
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,r9d
	mov    esi,r8d
	mov    r15,rdx
	mov    r14,rcx
	call   
	cmp    DWORD PTR [r14],0x0
	mov    edi,eax
	jle    
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    edx,edi
	mov    rcx,r15
	mov    r13,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    edx,esi
	mov    rcx,r13
	test   ebp,ebp
	jle    
	call   
	jmp    
	call   
	mov    ebx,DWORD PTR [r14]
	lea    r12d,[rsi+0x1]
	mov    ecx,DWORD PTR [r15+0x4]
	inc    ebx
	mov    edx,edi
	add    ebx,esi
	call   
	mov    ecx,ebx
	cmp    rcx,rax
	jb     
	mov    ecx,DWORD PTR [r15+0x4]
	mov    edx,edi
	call   
	mov    r8,rax
	jmp    
	mov    r8d,ebx
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebx,r12d
	cmp    r12d,r8d
	jge    
	mov    eax,r12d
	cdq
	idiv   r11d
	movsxd rcx,eax
	mov    eax,r12d
	cdq
	idiv   r11d
	mov    r10d,DWORD PTR [r13+rcx*4+0x0]
	lea    r9,[rcx*4+0x4]
	mov    ecx,edx
	add    r9,r13
	mov    edx,0x1
	shl    edx,cl
	lea    ecx,[r11-0x1]
	test   r10d,edx
	je     
	mov    eax,ecx
	and    eax,ebx
	cmp    eax,ecx
	je     
	add    edx,edx
	jmp    
	mov    r10d,DWORD PTR [r9]
	mov    edx,0x1
	add    r9,0x4
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    r10d,DWORD PTR [r14]
	sub    ebx,r12d
	dec    esi
	mov    eax,0xffffffff
	mov    r9d,esi
	mov    r8d,esi
	sub    r9d,r10d
	cmovs  r9d,eax
	cmp    esi,r9d
	jle    
	mov    eax,esi
	cdq
	idiv   r11d
	lea    r11,[r13-0x4]
	movsxd rcx,eax
	mov    eax,esi
	cdq
	mov    r12d,DWORD PTR [r13+rcx*4+0x0]
	lea    r11,[r11+rcx*4]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	idiv   r13d
	mov    eax,0x1
	mov    ecx,edx
	mov    edx,0x1
	shl    eax,cl
	lea    ecx,[r13-0x1]
	shl    edx,cl
	test   r12d,eax
	je     
	test   r8d,ecx
	je     
	sar    eax,1
	jmp    
	mov    r12d,DWORD PTR [r11]
	mov    eax,edx
	sub    r11,0x4
	dec    r8d
	cmp    r8d,r9d
	jg     
	mov    r12,QWORD PTR [rsp+0x70]
	sub    esi,r8d
	mov    r8d,edi
	mov    edx,ebp
	lea    eax,[rsi+0x1]
	add    eax,ebx
	cmp    eax,r10d
	cmovle r10d,eax
	movsxd rcx,r10d
	mov    ecx,DWORD PTR [r12+rcx*4]
	call   
	test   esi,esi
	jle    
	movsxd rcx,esi
	mov    edx,ebp
	neg    edx
	mov    r8d,edi
	mov    ecx,DWORD PTR [r12+rcx*4]
	call   
	test   ebx,ebx
	jle    
	movsxd rcx,ebx
	neg    ebp
	mov    r8d,edi
	mov    edx,ebp
	mov    ecx,DWORD PTR [r12+rcx*4]
	call   
	movsxd rbx,DWORD PTR [r14]
	lea    rsi,[r12+rbx*4]
	jmp    
	mov    ecx,DWORD PTR [rsi]
	mov    edx,edi
	call   
	test   rax,rax
	jne    
	sub    rsi,0x4
	dec    ebx
	test   ebx,ebx
	jg     
	mov    ecx,DWORD PTR [r15]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rcx+rax*4],ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
