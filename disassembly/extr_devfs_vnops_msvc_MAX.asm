
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    rdx,rbx
	cmp    QWORD PTR [rax],rbx
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    QWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
