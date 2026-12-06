
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	test   rsi,rsi
	sete   al
	lea    rsi,[rip+0x0]        # 
	cmp    rbx,rsi
	sete   sil
	or     sil,al
	jne    
	mov    r12,rdi
	mov    r14,rcx
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r15,rdx
	mov    rdi,rdx
	call   
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rsi,rdx
	mov    rdx,rcx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    rdi,rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
