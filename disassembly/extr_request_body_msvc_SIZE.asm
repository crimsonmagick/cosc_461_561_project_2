
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	mov    rcx,rdi
	mov    edx,0x18
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rsi,rax
	mov    DWORD PTR [rax+0x10],ebx
	mov    QWORD PTR [rax+0x8],rdi
	call   
	mov    DWORD PTR [rsi],eax
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
