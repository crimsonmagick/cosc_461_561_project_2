
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r14d,0x4
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	call   
	inc    r12
	add    r14,0x4
	movzx  eax,BYTE PTR [r15+r12*1]
	cmp    eax,0x3d
	je     
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbx]
	movsxd rcx,ebp
	add    r14,QWORD PTR [rax+rcx*8]
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
