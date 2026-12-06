
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,r8
	mov    edi,edx
	mov    r15,rcx
	test   edx,edx
	jg     
	mov    rcx,r8
	call   
	mov    edi,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	cmp    edi,DWORD PTR [r8+rcx*8]
	jne    
	cmp    r14,QWORD PTR [r8+rcx*8+0x8]
	je     
	mov    rcx,r8
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   r14,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rcx,r15
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x40],rbp
	xor    esi,esi
	mov    ebx,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	test   r14,rbx
	je     
	mov    ecx,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   edi,edi
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	inc    edi
	inc    esi
	rol    rbx,1
	cmp    esi,0x40
	jl     
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rcx,r15
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    r8d,DWORD PTR [r8+rcx*8+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	jmp    
	...
