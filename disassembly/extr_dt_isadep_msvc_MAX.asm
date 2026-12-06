
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [r8+0x20],eax
	mov    rax,QWORD PTR [r9+0x8]
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [r9]
	mov    QWORD PTR [r8+0x8],rax
	mov    rax,QWORD PTR [r8+0x18]
	mov    DWORD PTR [r8+0x10],0x1
	mov    QWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,rbx
	mov    edx,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
