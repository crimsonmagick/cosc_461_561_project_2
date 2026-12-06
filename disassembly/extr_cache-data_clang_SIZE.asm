
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	mov    edi,esi
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rcx,QWORD PTR [rax]
	mov    edi,ebp
	lea    r14,[rcx+rdi*8]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	movsd  xmm0,QWORD PTR [r14]
	movsd  QWORD PTR [rbx],xmm0
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,0xfffffffe
	test   rcx,rcx
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,ebp
	lea    r14,[rdi*8+0x0]
	add    r14,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	jmp    
