
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	not    rdi
	shr    rdi,0x3f
	call   
	test   rbx,rbx
	jne    
	test   r12d,r12d
	jle    
	mov    BYTE PTR [rbp+0x0],0x30
	cmp    r12d,0x1
	je     
	mov    BYTE PTR [rbp+0x1],0x0
	xor    ecx,ecx
	pop    rbx
	mov    eax,ecx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	xor    ecx,ecx
	lea    r8,[rip+0x0]        # 
	movabs r9,0x8421084210842109
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	lea    edi,[rcx+0x1]
	add    rsi,0x1
	imul   r9
	mov    rax,rbx
	sar    rax,0x3f
	add    rdx,rbx
	sar    rdx,0x5
	sub    rdx,rax
	imul   rax,rdx,0x3e
	sub    rbx,rax
	movzx  eax,BYTE PTR [r8+rbx*1]
	mov    rbx,rdx
	mov    BYTE PTR [rsi-0x1],al
	test   rdx,rdx
	je     
	mov    ecx,edi
	cmp    r12d,ecx
	jg     
	mov    ecx,0xffffffff
	pop    rbx
	pop    rbp
	mov    eax,ecx
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r12d,edi
	jle    
	mov    BYTE PTR [rbp+rdi*1+0x0],0x0
	test   ecx,ecx
	je     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbp+rax*1+0x0]
	movzx  esi,BYTE PTR [rbp+rcx*1+0x0]
	mov    BYTE PTR [rbp+rax*1+0x0],sil
	add    rax,0x1
	mov    BYTE PTR [rbp+rcx*1+0x0],dl
	sub    rcx,0x1
	cmp    ecx,eax
	jg     
	jmp    
