
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    r12,rdi
	mov    r15,rdx
	sub    r15,r12
	jbe    
	mov    QWORD PTR [rbx],0x0
	add    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	add    r14,r12
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    r15,rsi
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    r14,rsi
	sub    r15,rsi
	cmp    r15,rsi
	ja     
	jmp    
	mov    r15,rdx
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	mov    rdx,r15
	call   
	add    QWORD PTR [rbx],r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	xor    eax,eax
	ret
