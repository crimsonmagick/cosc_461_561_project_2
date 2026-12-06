
<.text>:
	push   r13
	mov    r13d,0x10001
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	add    rbx,0x8
	mov    r12,rax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	and    ebp,eax
	jmp    
	mov    r13d,0x3
	add    rbx,0x8
	jmp    
	call   
	mov    esi,eax
	jmp    
	mov    esi,0x200
	mov    ecx,ebp
	mov    edx,r13d
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	mov    edx,ebp
	mov    rsi,r12
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
