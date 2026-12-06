
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x58]
	xor    r9d,r9d
	xor    edx,edx
	mov    r8d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],r8d
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jne    
	mov    rax,rbp
	jmp    
	mov    ecx,eax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rsi,rax
	mov    rcx,rdi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    r9d,r9d
	mov    r8d,0x4
	mov    rdx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rax]
	cmp    QWORD PTR [r8+0x8],0x0
	je     
	mov    r8d,DWORD PTR [r8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	mov    rbp,rax
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	xor    esi,esi
	mov    ebp,DWORD PTR [rax]
	mov    r14,QWORD PTR [rax+0x8]
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x50],r15
	lea    r15,[rip+0x0]        # 
	mov    eax,0x38e38e39
	mul    esi
	shr    edx,0x2
	lea    ecx,[rdx+rdx*8]
	add    ecx,ecx
	cmp    esi,ecx
	jne    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,esi
	lea    ebx,[rsi+0x1]
	cmp    ebx,ebp
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmove  r9,r15
	movzx  r8d,BYTE PTR [r14+rax*1]
	call   
	mov    esi,ebx
	cmp    ebx,ebp
	jl     
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
