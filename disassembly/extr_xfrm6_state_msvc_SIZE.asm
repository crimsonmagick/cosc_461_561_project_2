
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rax],0x8
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rax+0x20],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rax+0x8],0x0
	mov    ebx,DWORD PTR [rdi]
	call   
	mov    r8d,0x4
	mov    edx,ebx
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
