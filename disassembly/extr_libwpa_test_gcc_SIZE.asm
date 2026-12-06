
<.text.startup>:
	push   rbx
	sub    rsp,0x20
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rsp
	lea    rsi,[rsp+0xe]
	mov    rdi,rbx
	mov    QWORD PTR [rsp],0xa
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
