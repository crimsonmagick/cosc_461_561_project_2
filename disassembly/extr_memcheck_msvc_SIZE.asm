
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    eax,[rbx+0x1]
	jmp    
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
