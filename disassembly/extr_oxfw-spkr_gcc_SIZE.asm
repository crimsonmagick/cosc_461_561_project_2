
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	mov    esi,0x28
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbp,rax
	test   r12d,r12d
	je     
	mov    eax,0x1
	mov    esi,0x1
	jmp    
	mov    eax,0x6
	mov    esi,0x2
	mov    DWORD PTR [rbp+0x0],eax
	mov    edi,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	lea    rdx,[rbp+0x20]
	mov    DWORD PTR [rbp+0x4],0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	lea    rdx,[rbp+0x1c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	xor    r13d,r13d
	cmp    DWORD PTR [rbp+0x0],0x1
	setne  r13b
	xor    r12d,r12d
	cmp    r12d,DWORD PTR [rbp+0x0]
	jae    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    eax,r12d
	mov    esi,DWORD PTR [rbp+0x8]
	lea    ecx,[r12+r13*1]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rax*4]
	call   
	test   eax,eax
	js     
	inc    r12d
	jmp    
	xor    r12d,r12d
	lea    rbp,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    r12d,eax
	jae    
	mov    edi,r12d
	mov    rsi,rbx
	imul   rdi,rdi,0x18
	add    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12d
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
