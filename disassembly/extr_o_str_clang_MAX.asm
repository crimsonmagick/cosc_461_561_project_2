
<.text>:
	test   rsi,rsi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rsi+rsi*2]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	test   rbx,rbx
	jle    
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14+rdx*1]
	shr    edi,0x4
	movzx  edi,BYTE PTR [rdi+rsi*1]
	mov    BYTE PTR [rcx],dil
	movzx  edi,BYTE PTR [r14+rdx*1]
	and    edi,0xf
	movzx  edi,BYTE PTR [rdi+rsi*1]
	mov    BYTE PTR [rcx+0x1],dil
	mov    BYTE PTR [rcx+0x2],0x3a
	add    rcx,0x3
	inc    rdx
	cmp    rbx,rdx
	jne    
	mov    BYTE PTR [rcx-0x1],0x0
	jmp    
	mov    edi,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
