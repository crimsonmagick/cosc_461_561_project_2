
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x18]
	xor    edi,edi
	cmp    QWORD PTR [r15+0x10],0x0
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [r15+0x8],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15+0x10],0x0
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15],0x0
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   QWORD PTR [rbx]
	xor    eax,eax
	jmp    
