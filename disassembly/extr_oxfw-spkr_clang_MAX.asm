
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rbx+0x10],rax
	xor    esi,esi
	test   ebp,ebp
	sete   sil
	lea    eax,[rsi+rsi*4]
	inc    eax
	inc    esi
	mov    DWORD PTR [r14],eax
	mov    DWORD PTR [r14+0x4],0x1
	mov    DWORD PTR [r14+0x8],esi
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[r14+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r14+0x8]
	lea    rdx,[r14+0x1c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdx,r14
	add    rdx,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	xor    r15d,r15d
	cmp    eax,0x1
	setne  r15b
	xor    r12d,r12d
	xor    r13d,r13d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [r14+0x10]
	add    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r15+r13*1]
	call   
	test   eax,eax
	js     
	inc    r13
	mov    eax,DWORD PTR [r14]
	add    r12,0x4
	cmp    r13,rax
	jb     
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	xor    r13d,r13d
	mov    r15,r14
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r13
	mov    rdi,r14
	call   
	mov    eax,eax
	add    r15,0x18
	cmp    r13,rax
	jb     
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
