
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	add    rcx,0x18
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	lea    rcx,[rbx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x4]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
