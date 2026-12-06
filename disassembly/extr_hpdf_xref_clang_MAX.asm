
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,r14
	jmp    
	nop
	mov    edi,DWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    edx,edx
	call   
	xor    eax,eax
	test   r12b,r12b
	je     
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rcx]
	lea    rdx,[rsi+rcx*1]
	cmp    rdx,rbx
	jg     
	mov    rdx,rbx
	sub    rdx,rsi
	setle  sil
	test   rcx,rcx
	setle  dil
	or     dil,sil
	jne    
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rdx,rsi
	je     
	inc    rsi
	cmp    rcx,rsi
	jne    
	mov    r15,QWORD PTR [r15+0x8]
	mov    r12b,0x1
	jmp    
	mov    rdi,r15
	call   
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
