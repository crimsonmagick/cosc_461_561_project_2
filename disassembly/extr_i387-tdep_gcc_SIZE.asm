
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	setge  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   dil
	call   
	cmp    r15d,0xffffffff
	mov    ebx,DWORD PTR [rbx]
	sete   r14b
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	cmp    ebx,r15d
	sete   r12b
	or     r12b,r14b
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    eax,eax
	lea    rdx,[rsp+0x4]
	mov    esi,ebx
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	and    BYTE PTR [rsp+0x5],0x7
	call   
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xfffffff8
	or     BYTE PTR [rsp+0x5],al
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	movzx  r8d,WORD PTR [rsp+0x4]
	xor    esi,esi
	xor    edx,edx
	mov    eax,0x7
	mov    WORD PTR [rsp+0x4],0x0
	lea    ecx,[rax+rax*1]
	mov    edi,r8d
	mov    r10d,0x1
	sar    edi,cl
	mov    ecx,eax
	shl    r10d,cl
	and    edi,0x3
	mov    ecx,r10d
	or     ecx,edx
	cmp    edi,0x3
	cmovne edx,ecx
	cmovne esi,r12d
	sub    eax,0x1
	jae    
	test   sil,sil
	je     
	mov    BYTE PTR [rsp+0x4],dl
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,0x2
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	jmp    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,r13
	mov    rdx,rax
	xor    eax,eax
	call   
	inc    ebx
	jmp    
	cmp    eax,r15d
	je     
	test   r14b,r14b
	je     
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rdx,rax
	mov    rdi,r13
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
