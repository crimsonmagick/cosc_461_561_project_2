
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	test   r9,r9
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x18]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
