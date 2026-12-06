
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax+0x8]
	mov    rbp,rax
	xor    eax,eax
	lea    ecx,[rax+0x4]
	movsx  rdx,ax
	inc    eax
	mov    edi,DWORD PTR [rsi+rdx*4]
	mov    DWORD PTR [r13+rdx*4+0x0],edi
	cmp    ax,cx
	jne    
	cmp    ax,0x400
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [r12+rax*1],edx
	add    rax,0x4
	cmp    rax,0x48
	jne    
	xor    edi,edi
	xor    ecx,ecx
	movsx  esi,cx
	xor    edx,edx
	mov    rcx,QWORD PTR [r14+rcx*8]
	lea    eax,[rsi+0x3]
	div    ebx
	shl    ecx,0x18
	lea    eax,[rsi+0x1]
	or     ecx,DWORD PTR [r14+rdx*8]
	xor    edx,edx
	div    ebx
	mov    rax,QWORD PTR [r14+rdx*8]
	xor    edx,edx
	shl    eax,0x10
	or     ecx,eax
	lea    eax,[rsi+0x2]
	div    ebx
	mov    rax,QWORD PTR [r14+rdx*8]
	xor    edx,edx
	shl    eax,0x8
	or     ecx,eax
	lea    eax,[rsi+0x4]
	xor    DWORD PTR [r12+rdi*4],ecx
	inc    rdi
	div    ebx
	movsx  rcx,dx
	cmp    rdi,0x12
	jne    
	xor    esi,esi
	xor    ebx,ebx
	mov    QWORD PTR [rsp],rsi
	mov    rdx,rsp
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r12+rbx*1],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12+rbx*1+0x4],eax
	add    rbx,0x8
	cmp    rbx,0x48
	jne    
	xor    ebx,ebx
	mov    r12d,ebx
	xor    r14d,r14d
	mov    rdx,rsp
	mov    rsi,rsp
	mov    rdi,rbp
	add    r14d,0x2
	call   
	mov    edx,DWORD PTR [rsp]
	movsx  rax,r12w
	mov    DWORD PTR [r13+rax*4+0x0],edx
	lea    eax,[r12+0x1]
	mov    edx,DWORD PTR [rsp+0x4]
	add    r12d,0x2
	movsx  rax,ax
	mov    DWORD PTR [r13+rax*4+0x0],edx
	cmp    r14w,0x100
	jne    
	add    bx,0x100
	cmp    bx,0x400
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
