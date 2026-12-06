
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x208
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x200],rax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x100]
	mov    rdi,r14
	mov    esi,0x100
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x100
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x200]
	jne    
	add    rsp,0x208
	pop    rbx
	pop    r14
	ret
	call   
