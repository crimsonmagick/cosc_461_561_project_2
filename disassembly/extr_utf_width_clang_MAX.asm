
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [r14]
	test   cl,cl
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	movzx  eax,cl
	test   al,al
	js     
	mov    edi,0x7f
	mov    ebp,0x1
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	and    ecx,0xffffffe0
	cmp    ecx,0xc0
	jne    
	mov    edi,0x1f
	mov    ebp,0x2
	jmp    
	mov    ecx,eax
	and    ecx,0xfffffff0
	cmp    ecx,0xe0
	jne    
	mov    edi,0xf
	mov    ebp,0x3
	jmp    
	mov    ecx,eax
	and    ecx,0xfffffff8
	cmp    ecx,0xf0
	jne    
	mov    edi,0x7
	mov    ebp,0x4
	nop    DWORD PTR [rax+0x0]
	and    edi,eax
	test   al,al
	jns    
	cmp    ebp,0x3
	mov    eax,0x2
	cmovae eax,ebp
	mov    ecx,0x1
	cs nop WORD PTR [rax+rax*1+0x0]
	shl    edi,0x6
	movzx  edx,BYTE PTR [r14+rcx*1]
	and    edx,0x3f
	or     edi,edx
	inc    rcx
	cmp    rax,rcx
	jne    
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,ebp
	movzx  ecx,BYTE PTR [r14+rdx*1]
	add    r14,rdx
	add    ebx,eax
	test   cl,cl
	jne    
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
