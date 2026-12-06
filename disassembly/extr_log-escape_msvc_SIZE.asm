
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	test   r8d,r8d
	je     
	movsxd rbp,r8d
	mov    rbx,rcx
	dec    rbp
	add    rbp,rcx
	cmp    rcx,rbp
	jae    
	mov    cl,BYTE PTR [rsi]
	test   cl,cl
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rsi],0x5c
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rsi]
	mov    BYTE PTR [rbx],al
	inc    rbx
	jmp    
	mov    BYTE PTR [rbx],0x5c
	inc    rbx
	cmp    rbx,rbp
	jae    
	movzx  r9d,BYTE PTR [rsi]
	mov    ecx,r9d
	sub    ecx,0x8
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x15
	je     
	cmp    ecx,0x3a
	je     
	lea    rax,[rbp-0x2]
	cmp    rbx,rax
	jb     
	mov    rbx,rdi
	mov    rbp,rdi
	jmp    
	mov    r8,rbx
	mov    dl,0x78
	mov    cl,r9b
	call   
	lea    rbx,[rdi+0x4]
	jmp    
	mov    BYTE PTR [rbx],r9b
	jmp    
	mov    BYTE PTR [rbx-0x1],r9b
	jmp    
	mov    BYTE PTR [rbx],0x72
	jmp    
	mov    BYTE PTR [rbx],0x76
	jmp    
	mov    BYTE PTR [rbx],0x6e
	jmp    
	mov    BYTE PTR [rbx],0x74
	jmp    
	mov    BYTE PTR [rbx],0x62
	lea    rbx,[rdi+0x2]
	inc    rsi
	cmp    rbx,rbp
	jb     
	jmp    
	mov    rbx,rdi
	mov    BYTE PTR [rbx],0x0
	sub    ebx,r14d
	mov    eax,ebx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
