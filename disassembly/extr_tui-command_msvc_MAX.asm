
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r15
	sub    rsp,0x20
	mov    ebp,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	je     
	mov    r15,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x48],r14
	call   
	xor    edi,edi
	mov    r14,rax
	test   rax,rax
	je     
	movsxd rbx,edi
	movzx  ecx,BYTE PTR [r14+rbx*1]
	test   cl,cl
	je     
	call   
	mov    BYTE PTR [r14+rbx*1],al
	inc    edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    ebx,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	je     
	cmp    eax,0x35
	jne    
	mov    ebx,0x84
	jmp    
	cmp    eax,0x36
	jne    
	mov    ebx,0x85
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    ebp,ebx
	lea    eax,[rbp-0xc]
	cmp    eax,0x7b
	ja     
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    ebx,ebp
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,ebp
	add    rsp,0x20
	pop    r15
	pop    rsi
	pop    rbp
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rcx],eax
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	add    al,BYTE PTR [rax]
	...
