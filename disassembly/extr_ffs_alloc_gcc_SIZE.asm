
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],edx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	cmp    DWORD PTR [r12],0x0
	jle    
	mov    ebp,eax
	mov    esi,eax
	mov    rdi,r13
	call   
	mov    esi,ebp
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,rax
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rsp]
	mov    ebx,DWORD PTR [r12]
	mov    esi,ebp
	mov    edi,DWORD PTR [r13+0x4]
	lea    r15d,[rax+0x1]
	call   
	add    ebx,r15d
	mov    edx,ebx
	cmp    rdx,rax
	jb     
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,ebp
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	mov    rcx,QWORD PTR [rsp+0x8]
	cdq
	idiv   edi
	cdqe
	lea    rax,[rcx+rax*4]
	mov    ecx,edx
	mov    edx,r15d
	mov    r9d,DWORD PTR [rax]
	lea    rsi,[rax+0x4]
	mov    eax,0x1
	shl    eax,cl
	lea    ecx,[rdi-0x1]
	cmp    edx,ebx
	jge    
	test   r9d,eax
	je     
	mov    r10d,edx
	add    eax,eax
	not    r10d
	test   r10d,ecx
	jne    
	mov    r9d,DWORD PTR [rsi]
	mov    eax,0x1
	add    rsi,0x4
	inc    edx
	jmp    
	mov    esi,DWORD PTR [rsp]
	mov    r9d,DWORD PTR [r12]
	mov    ebx,edx
	mov    eax,0xffffffff
	sub    ebx,r15d
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r15d,0x1
	dec    esi
	mov    r8d,esi
	sub    r8d,r9d
	cmovs  r8d,eax
	mov    eax,esi
	cdq
	idiv   edi
	cdqe
	lea    rax,[rcx+rax*4]
	mov    ecx,edx
	mov    edx,esi
	mov    r11d,DWORD PTR [rax]
	lea    r10,[rax-0x4]
	mov    eax,0x1
	shl    eax,cl
	lea    ecx,[rdi-0x1]
	cmp    r8d,edx
	jge    
	test   r11d,eax
	je     
	sar    eax,1
	test   ecx,edx
	jne    
	mov    eax,r15d
	mov    r11d,DWORD PTR [r10]
	sub    r10,0x4
	shl    eax,cl
	dec    edx
	jmp    
	sub    esi,edx
	mov    edx,ebp
	lea    eax,[rbx+rsi*1+0x1]
	mov    r15d,esi
	mov    esi,DWORD PTR [rsp+0x4]
	cmp    eax,r9d
	cmovg  eax,r9d
	cdqe
	mov    edi,DWORD PTR [r14+rax*4]
	call   
	test   r15d,r15d
	jle    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,r15d
	mov    edx,ebp
	mov    edi,DWORD PTR [r14+rsi*4]
	neg    eax
	mov    esi,eax
	call   
	test   ebx,ebx
	jle    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [r14+rbx*4]
	mov    edx,ebp
	neg    esi
	call   
	movsxd rax,DWORD PTR [r12]
	mov    rbx,rax
	lea    r14,[r14+rax*4]
	test   ebx,ebx
	jle    
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    r12,QWORD PTR [r12+0x8]
	mov    esi,ebp
	call   
	mov    DWORD PTR [r12+rax*4],ebx
	jmp    
	sub    r14,0x4
	dec    ebx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
