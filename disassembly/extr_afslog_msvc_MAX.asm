
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rcx,QWORD PTR [rdx]
	mov    r14,rdx
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,0x1
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    r12d,ebp
	cmp    ebp,r15d
	jge    
	nop    DWORD PTR [rax+0x0]
	movsxd rdi,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+rdi*8]
	mov    dl,0x2f
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+rdi*8]
	mov    edx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	inc    ebp
	cmp    ebp,r15d
	jl     
	sub    r15d,r12d
	add    ebx,r15d
	test   ebx,ebx
	jne    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rax,0x1
	sbb    esi,0xffffffff
	test   rbx,rbx
	jne    
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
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
