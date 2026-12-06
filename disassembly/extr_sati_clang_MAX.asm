
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rdi,rdx
	call   
	mov    QWORD PTR [r12],r15
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
