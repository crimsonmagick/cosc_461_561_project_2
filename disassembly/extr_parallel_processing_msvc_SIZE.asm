
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,0x3
	je     
	mov    rbx,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    rbx,QWORD PTR [rdx+0x8]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
