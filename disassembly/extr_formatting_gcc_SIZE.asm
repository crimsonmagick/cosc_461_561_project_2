
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rdi,rdi
	je     
	call   
	xor    edx,edx
	mov    rbx,rax
	mov    rbp,rax
	movzx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	test   edx,edx
	je     
	call   
	jmp    
	call   
	mov    ecx,eax
	mov    BYTE PTR [rbp+0x0],al
	mov    edx,0x1
	and    ecx,0xffffffdf
	sub    ecx,0x41
	cmp    cl,0x19
	jbe    
	sub    eax,0x30
	xor    edx,edx
	cmp    al,0x9
	setbe  dl
	inc    rbp
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
