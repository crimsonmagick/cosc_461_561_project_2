
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	lea    r12,[r15+0x8]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbx]
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15]
	call   
	cmp    rbx,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],r14
	jge    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
