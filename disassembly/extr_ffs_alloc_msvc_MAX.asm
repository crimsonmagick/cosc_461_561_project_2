
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14d,r9d
	mov    ebp,r8d
	mov    r15,rdx
	mov    r12,rcx
	call   
	cmp    DWORD PTR [r12],0x0
	mov    esi,eax
	jle    
	mov    QWORD PTR [rsp+0x70],rbx
	mov    edx,eax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    edx,esi
	mov    rcx,r15
	mov    r13,rax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    edx,ebp
	mov    rcx,r13
	test   r14d,r14d
	jle    
	call   
	jmp    
	call   
	mov    ebx,DWORD PTR [r12]
	lea    edi,[rbp+0x1]
	mov    ecx,DWORD PTR [r15+0x4]
	inc    ebx
	mov    edx,esi
	add    ebx,ebp
	call   
	mov    ecx,ebx
	cmp    rcx,rax
	jb     
	mov    ecx,DWORD PTR [r15+0x4]
	mov    edx,esi
	call   
	mov    r10,rax
	jmp    
	mov    r10d,ebx
	mov    ebx,edi
	mov    r11d,0x1
	cmp    edi,r10d
	jge    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	cdq
	idiv   r15d
	movsxd rcx,eax
	mov    eax,edi
	cdq
	idiv   r15d
	mov    r9d,DWORD PTR [r13+rcx*4+0x0]
	lea    r8,[rcx*4+0x4]
	mov    ecx,edx
	add    r8,r13
	mov    edx,r11d
	shl    edx,cl
	lea    ecx,[r15-0x1]
	xchg   ax,ax
	test   r9d,edx
	je     
	mov    eax,ecx
	and    eax,ebx
	cmp    eax,ecx
	je     
	add    edx,edx
	jmp    
	mov    r9d,DWORD PTR [r8]
	mov    edx,r11d
	add    r8,0x4
	inc    ebx
	cmp    ebx,r10d
	jl     
	mov    r15d,DWORD PTR [r12]
	sub    ebx,edi
	dec    ebp
	mov    eax,0xffffffff
	mov    edi,ebp
	mov    r8d,ebp
	sub    edi,r15d
	cmovs  edi,eax
	cmp    ebp,edi
	jle    
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    eax,ebp
	cdq
	mov    r10d,DWORD PTR [r13+rcx*4+0x0]
	lea    r9,[rcx*4-0x4]
	add    r9,r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	idiv   r13d
	mov    eax,r11d
	mov    ecx,edx
	shl    eax,cl
	lea    ecx,[r13-0x1]
	shl    r11d,cl
	test   r10d,eax
	je     
	test   r8d,ecx
	je     
	sar    eax,1
	jmp    
	mov    r10d,DWORD PTR [r9]
	mov    eax,r11d
	sub    r9,0x4
	dec    r8d
	cmp    r8d,edi
	jg     
	mov    rdi,QWORD PTR [rsp+0x60]
	sub    ebp,r8d
	mov    r8d,esi
	mov    edx,r14d
	lea    eax,[rbp+0x1]
	add    eax,ebx
	cmp    eax,r15d
	cmovle r15d,eax
	movsxd rcx,r15d
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	test   ebp,ebp
	jle    
	movsxd rcx,ebp
	mov    edx,r14d
	neg    edx
	mov    r8d,esi
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	test   ebx,ebx
	jle    
	movsxd rcx,ebx
	neg    r14d
	mov    r8d,esi
	mov    edx,r14d
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	movsxd rbx,DWORD PTR [r12]
	lea    rdi,[rdi+rbx*4]
	test   ebx,ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi]
	mov    edx,esi
	call   
	test   rax,rax
	jne    
	sub    rdi,0x4
	dec    ebx
	test   ebx,ebx
	jg     
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    edx,esi
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*4],ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
