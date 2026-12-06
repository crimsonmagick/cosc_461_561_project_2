
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	call   
	mov    rbx,rax
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    r14,rbx
	inc    r14
	mov    cl,0x1
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    BYTE PTR [r14-0x1],al
	movsx  eax,al
	mov    ecx,eax
	and    cl,0xdf
	add    cl,0xa5
	cmp    cl,0xe6
	setb   dl
	add    eax,0xffffffc6
	cmp    eax,0xfffffff6
	setb   cl
	and    cl,dl
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	je     
	movzx  edi,al
	test   cl,0x1
	jne    
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
