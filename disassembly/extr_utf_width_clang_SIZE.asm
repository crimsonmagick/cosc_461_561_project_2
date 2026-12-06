
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    BYTE PTR [rdi],0x0
	je     
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [r14]
	test   cl,cl
	je     
	xor    ebx,ebx
	movzx  edi,cl
	mov    r15d,0x1
	test   dil,dil
	jns    
	mov    eax,edi
	and    eax,0xffffffe0
	cmp    eax,0xc0
	jne    
	mov    eax,0x1f
	mov    r15d,0x2
	jmp    
	mov    eax,edi
	and    eax,0xfffffff0
	cmp    eax,0xe0
	jne    
	mov    eax,0xf
	mov    r15d,0x3
	jmp    
	mov    eax,edi
	and    eax,0xfffffff8
	cmp    eax,0xf0
	jne    
	mov    eax,0x7
	mov    r15d,0x4
	and    edi,eax
	mov    eax,0x1
	mov    ecx,edi
	shl    ecx,0x6
	movzx  edi,BYTE PTR [r14+rax*1]
	and    edi,0x3f
	or     edi,ecx
	inc    rax
	cmp    r15,rax
	jne    
	call   
	cmp    eax,0xffffffff
	je     
	mov    cl,BYTE PTR [r14+r15*1]
	add    r14,r15
	add    ebx,eax
	test   cl,cl
	jne    
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
