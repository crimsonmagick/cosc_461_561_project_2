
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	test   rdx,rdx
	push   rbp
	setne  dil
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	call   
	mov    edx,ebp
	mov    rsi,r12
	cmp    BYTE PTR [rbx],0x8
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x3c
	call   
	movsx  ecx,BYTE PTR [rbx+0x1]
	test   ecx,ecx
	je     
	add    rbx,0x2
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	sub    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	test   eax,ebp
	je     
	test   edx,edx
	jne    
	movsx  edi,BYTE PTR [rbx]
	cmp    dil,0x20
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	cmp    dil,0x20
	jg     
	mov    edx,0x1
	add    rbx,0x1
	movsx  ecx,dil
	test   dil,dil
	jne    
	pop    rbx
	mov    edi,0x3e
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movzx  edi,BYTE PTR [rbx]
	cmp    dil,0x20
	jg     
	add    rbx,0x1
	movsx  ecx,dil
	test   dil,dil
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x2c
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
