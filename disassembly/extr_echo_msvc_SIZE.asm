
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	test   ecx,ecx
	lea    rbx,[rdx+0x8]
	cmove  rbx,rdx
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	lea    esi,[rbp+0x1]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    ebp,[rsi+0x1]
	add    rbx,0x8
	mov    rdi,rbx
	mov    rdi,QWORD PTR [rbx]
	jmp    
	mov    rdx,rdi
	inc    rdi
	mov    r8,rdi
	cmp    cl,0x5c
	jne    
	test   ebp,ebp
	je     
	movsx  eax,BYTE PTR [rdi]
	lea    rdi,[rdx+0x2]
	cmp    al,0x65
	jg     
	je     
	mov    edx,eax
	sub    edx,0x30
	je     
	sub    edx,0x2c
	je     
	sub    edx,0x5
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	jmp    
	mov    cl,0x8
	jmp    
	mov    cl,0x7
	jmp    
	xor    cl,cl
	mov    edx,0x2
	movsx  eax,BYTE PTR [rdi]
	sub    eax,0x30
	cmp    eax,0x8
	jae    
	shl    cl,0x3
	add    cl,0xd0
	add    cl,BYTE PTR [rdi]
	inc    rdi
	sub    edx,0x1
	jns    
	jmp    
	mov    cl,0x1b
	jmp    
	cmp    al,0x66
	je     
	cmp    al,0x6e
	je     
	cmp    al,0x72
	je     
	cmp    al,0x74
	je     
	cmp    al,0x76
	je     
	mov    rdi,r8
	jmp    
	mov    cl,0xb
	jmp    
	mov    cl,0x9
	jmp    
	mov    cl,0xd
	jmp    
	mov    cl,0xa
	jmp    
	mov    cl,0xc
	call   
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	jne    
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    cl,0x20
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	test   esi,esi
	jne    
	mov    cl,0xa
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
