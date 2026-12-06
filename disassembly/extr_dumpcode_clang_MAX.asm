
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x8]
	test   esi,esi
	jle    
	mov    r13,QWORD PTR [rbx]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,r12d
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsx  edx,BYTE PTR [r13+r12*1+0x1]
	mov    eax,r12d
	add    r12,0x2
	lea    esi,[rax+rdx*1]
	add    esi,0x2
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	cmp    esi,r12d
	jg     
	movsx  edx,BYTE PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
