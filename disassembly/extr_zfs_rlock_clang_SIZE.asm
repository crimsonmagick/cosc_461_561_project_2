
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rdi+0x30]
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x2
	setb   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x28],0x0
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[r14+0x4]
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    r14,[rbx+0x18]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	lea    r14,[rbx+0xc]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,0x38
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
