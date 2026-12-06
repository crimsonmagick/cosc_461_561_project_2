
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,rdx
	mov    edi,ecx
	mov    edx,0xc
	mov    rcx,r8
	mov    r15,r9
	mov    r13,r8
	call   
	cmp    edi,0x1
	jl     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x60],rsi
	mov    esi,0xffffffff
	cmp    edi,ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   rax,rax
	mov    ecx,ebx
	cmovne ecx,esi
	inc    ebx
	mov    esi,ecx
	cmp    ebx,edi
	jl     
	cmp    ecx,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,0xffffffff
	mov    ebx,ecx
	cmp    ecx,edi
	jge    
	nop
	movsxd rcx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   rax,rax
	mov    ecx,ebx
	cmovne ecx,ebp
	inc    ebx
	mov    ebp,ecx
	cmp    ebx,edi
	jl     
	cmp    ecx,0xffffffff
	je     
	mov    rbx,QWORD PTR [rsp+0x70]
	lea    r8,[r13+0x8]
	lea    rdx,[r14+0x8]
	mov    QWORD PTR [rsp+0x20],rbx
	lea    ecx,[rsi-0x1]
	mov    r9,r15
	call   
	test   eax,eax
	jne    
	lea    r9d,[rsi+0x1]
	mov    QWORD PTR [rsp+0x20],rbx
	movsxd rax,r9d
	lea    r8,[r13+0x4]
	mov    ecx,ebp
	sub    ecx,r9d
	mov    r9,r15
	lea    rdx,[r14+rax*8]
	call   
	test   eax,eax
	jne    
	lea    ecx,[rbp+0x1]
	mov    QWORD PTR [rsp+0x20],rbx
	movsxd rax,ecx
	sub    edi,ecx
	mov    r9,r15
	mov    r8,r13
	mov    ecx,edi
	lea    rdx,[r14+rax*8]
	call   
	neg    eax
	sbb    eax,eax
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	ret
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	ret
	...
