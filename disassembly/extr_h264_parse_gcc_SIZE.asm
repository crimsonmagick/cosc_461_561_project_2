
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rsi
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsi],edx
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    DWORD PTR [rsi+0x4],eax
	je     
	mov    ebp,0x1f
	mov    eax,0xf
	mov    rdi,r14
	mov    r13d,r8d
	cmp    DWORD PTR [rip+0x0],r9d        # 
	cmove  ebp,eax
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	inc    eax
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rdi,r14
	call   
	inc    eax
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx+0x4],0x1
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    eax,0x1
	mov    edx,0x2
	cmove  eax,edx
	mov    esi,DWORD PTR [rbx]
	lea    ecx,[rsi-0x1]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    r9d,[rsi-0x1]
	cmp    ebp,ecx
	jb     
	cmp    eax,0x2
	jne    
	cmp    ebp,r9d
	jae    
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	xor    eax,eax
	push   rbp
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	xor    r8d,r8d
	mov    QWORD PTR [rbx],rdi
	mov    DWORD PTR [r12],r8d
	pop    r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    r10
	jmp    
	cmp    ebp,r9d
	jb     
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r8d,ebp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r9d
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x4],edx
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
