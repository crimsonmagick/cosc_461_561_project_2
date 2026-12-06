
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	imul   rbx,QWORD PTR [rdi],0x18
	add    rbx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rbx+0x8]
	mov    rdi,r12
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x10],rax
	sete   dil
	call   
	dec    QWORD PTR [rbx]
	jne    
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
