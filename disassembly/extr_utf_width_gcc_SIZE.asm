
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	movsx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	jns    
	mov    edx,eax
	and    edx,0xe0
	cmp    edx,0xc0
	je     
	mov    edx,eax
	and    edx,0xf0
	cmp    edx,0xe0
	je     
	mov    edx,eax
	and    edx,0xf8
	cmp    edx,0xf0
	jne    
	mov    edi,0x7
	mov    ebp,0x4
	jmp    
	mov    edi,0x7f
	mov    ebp,0x1
	jmp    
	mov    edi,0x1f
	mov    ebp,0x2
	jmp    
	mov    edi,0xf
	mov    ebp,0x3
	and    edi,eax
	xor    eax,eax
	inc    rax
	cmp    ebp,eax
	jle    
	mov    dl,BYTE PTR [rbx+rax*1]
	shl    edi,0x6
	and    edx,0x3f
	or     edi,edx
	jmp    
	call   
	cmp    eax,0xffffffff
	je     
	add    rbx,rbp
	add    r12d,eax
	jmp    
	mov    r12d,0xffffffff
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
