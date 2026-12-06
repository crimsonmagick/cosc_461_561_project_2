
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	mov    r12,rcx
	xor    r14b,r14b
	mov    rcx,rdx
	xor    ebp,ebp
	xor    edi,edi
	xor    esi,esi
	mov    r15,rdx
	call   
	jmp    
	test   ebp,ebp
	jne    
	mov    cl,bl
	call   
	test   rax,rax
	jne    
	mov    cl,bl
	call   
	test   rax,rax
	je     
	cmp    bl,0xa
	je     
	test   r14b,r14b
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    esi,eax
	cmp    esi,0x2
	je     
	movsxd rax,edi
	mov    BYTE PTR [rsp+rax*1+0x20],bl
	cmp    edi,0x3
	je     
	inc    edi
	cmp    bl,0xd
	sete   r14b
	jmp    
	test   edi,edi
	je     
	cmp    edi,0x5
	jae    
	movsxd rax,edi
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	call   
	xor    esi,esi
	xor    edi,edi
	mov    r8d,0x1
	mov    dl,bl
	mov    rcx,r15
	call   
	inc    ebp
	mov    rcx,r12
	call   
	mov    bl,al
	test   al,al
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	call   
	int3
	add    BYTE PTR [rax],al
	...
