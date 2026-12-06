
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx+0x20]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    edx,DWORD PTR [rdx]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
