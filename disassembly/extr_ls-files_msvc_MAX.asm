
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,rdx
	mov    rsi,rcx
	mov    rcx,r14
	lea    rdx,[rsp+0x70]
	mov    r12,r8
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x70]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,ebx
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	lea    rcx,[rsp+0x60]
	test   r12,r12
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	jmp    
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsi],edi
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rbp,rbx
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
