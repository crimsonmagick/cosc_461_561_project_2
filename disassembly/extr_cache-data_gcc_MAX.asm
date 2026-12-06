
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	call   
	mov    ebx,eax
	test   ebx,ebx
	js     
	xor    esi,esi
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx*8+0x0]
	lea    rdx,[rdx+rcx*4]
	add    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    rsi,rdx
	lea    rdi,[rax+rbx*4]
	call   
	movsd  xmm0,QWORD PTR [r12]
	movsd  QWORD PTR [rbp+0x0],xmm0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rbx*8+0x0]
	xor    edx,edx
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	lea    rdi,[rax+rbx*4]
	call   
	movsd  xmm0,QWORD PTR [r12]
	movsd  QWORD PTR [rbp+0x0],xmm0
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0xfffffffe
	jmp    
	nop
	mov    eax,0xffffffff
	jmp    
