
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jne    
	call   
	mov    rbx,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jmp    
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
