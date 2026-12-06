
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],0x0
	mov    rbx,rdx
	mov    r15d,ecx
	mov    esi,0x25
	mov    ebp,0xffffffff
	call   
	mov    r12d,0x1
	cmp    eax,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    ecx,[rax-0x30]
	cmp    ecx,0x34
	ja     
	add    eax,0xffffffd0
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rax]
	jmp    
	mov    DWORD PTR [rsp+0x90],r12d
	jmp    
	cmp    ebp,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,0xffffffd0
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	lea    r14,[rbx+rax*8]
	cmp    r15d,0x2
	jge    
	call   
	mov    rbx,QWORD PTR [r14]
	xor    edi,edi
	cmp    BYTE PTR [rbx],dil
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	add    eax,0xffffffd0
	cmp    eax,edi
	cmovg  edi,eax
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    dl,0x2f
	mov    rcx,rbx
	call   
	test   rax,rax
	lea    rcx,[rax+0x1]
	cmove  rcx,rbx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [r14]
	test   edi,edi
	jne    
	call   
	movsxd rdi,eax
	add    rdi,0x1c
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    r13,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,r12d
	call   
	mov    rdx,QWORD PTR [r14]
	mov    r8,rdi
	mov    rcx,r13
	call   
	cmp    ebp,0xffffffff
	jne    
	mov    ebp,r12d
	jmp    
	cmp    ebp,r12d
	jl     
	mov    ebx,r12d
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[rsp+0x98]
	call   
	mov    r8,rdi
	lea    rdx,[rsp+0x98]
	mov    rcx,r13
	call   
	inc    ebx
	cmp    ebx,ebp
	jle    
	jmp    
	test   ebp,ebp
	cmove  ebp,r12d
	jmp    
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	mov    r13,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,r12d
	call   
	mov    ebp,edi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x400
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    r12d,eax
	cmp    r15d,ebp
	jle    
	movsxd rax,ebp
	shl    rax,0x3
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    BYTE PTR [r13+0x0],0x0
	mov    rbx,r13
	je     
	mov    r13d,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	movsx  rdx,BYTE PTR [rbx+0x1]
	inc    rbx
	mov    rdx,QWORD PTR [r14+rdx*8-0x180]
	call   
	jmp    
	movzx  edx,BYTE PTR [rbx]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,rdi
	call   
	cmp    eax,r12d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r13d
	call   
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne esi,eax
	add    r14,QWORD PTR [rsp+0x38]
	sub    r15d,ebp
	cmp    r15d,ebp
	jg     
	cmp    r15d,0x1
	je     
	cmp    ebp,r15d
	movsxd r9,r15d
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x1
	lea    r8,[rip+0x0]        # 
	cmovne r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [r14+r9*8-0x8]
	call   
	mov    rcx,r13
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rax],al
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rcx]
	add    eax,DWORD PTR [rbx]
	add    al,BYTE PTR [rax]
	...
