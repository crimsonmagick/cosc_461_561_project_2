
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    edi,0x1
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rax+0x20],r14
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ecx,ecx
	mov    DWORD PTR [r15+0x1c],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	cmovne eax,ebp
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r15+0x18],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15+0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],r15
	mov    rdi,r14
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    rsi,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
