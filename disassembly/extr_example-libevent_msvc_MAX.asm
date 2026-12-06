
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,r8
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    r8,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
