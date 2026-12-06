
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    esi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rdx,rdi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
