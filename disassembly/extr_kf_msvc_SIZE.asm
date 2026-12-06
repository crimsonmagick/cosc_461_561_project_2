
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    esi,ecx
	mov    r8,rdx
	lea    rdx,[rsp+0x30]
	xor    ebp,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    r15d,eax
	jne    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rbp+0x1]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	movsxd rbx,edi
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],0x80
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,esi
	jl     
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x110]
	add    rsp,0xd0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
