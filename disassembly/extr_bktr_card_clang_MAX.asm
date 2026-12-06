
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	movzx  ebp,BYTE PTR [rdi]
	mov    eax,0xffffffff
	test   ebp,ebp
	je     
	mov    rbx,rcx
	mov    r14,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rdi+0x4]
	lea    edi,[rdx+rsi*1]
	cmp    edi,ecx
	jg     
	mov    r15,rdx
	mov    rdi,r14
	mov    rdx,rsi
	mov    esi,ebp
	mov    ecx,0xffffffff
	call   
	cmp    eax,0xffffffff
	je     
	test   r15d,r15d
	jle    
	or     ebp,0x1
	mov    r15d,r15d
	xor    r12d,r12d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rbx+r12*4],eax
	inc    r12
	cmp    r15,r12
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
