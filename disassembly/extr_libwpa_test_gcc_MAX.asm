
<.text.startup>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,rsp
	lea    rsi,[rsp+0xe]
	mov    rdi,rbx
	mov    QWORD PTR [rsp],0xa
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
