
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
