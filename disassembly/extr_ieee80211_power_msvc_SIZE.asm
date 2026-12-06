
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12,QWORD PTR [rcx+0x10]
	lea    r14,[rcx+0x18]
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	mov    rcx,r14
	mov    rbx,rdx
	call   
	mov    eax,DWORD PTR [rsi+0x1c]
	cmp    DWORD PTR [r14],eax
	jl     
	inc    DWORD PTR [rsi+0x20]
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [r14]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,r12
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdi]
	imul   ecx,DWORD PTR [rsi]
	shl    ecx,0x2
	call   
	mov    rdi,QWORD PTR [rsi+0x28]
	mov    ecx,eax
	mov    eax,0x10624dd3
	imul   ecx
	mov    ebp,edx
	sar    ebp,0x6
	mov    eax,ebp
	shr    eax,0x1f
	add    ebp,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rdi+0x18]
	cmove  rdi,rax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    QWORD PTR [rdi+0x10],rbx
	mov    rcx,QWORD PTR [rsi+0x28]
	lea    rax,[rcx+0x18]
	cmp    rdi,rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	je     
	jmp    
	mov    r15,QWORD PTR [rcx+0x28]
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	mov    edx,eax
	mov    rcx,r15
	sub    edx,ebp
	mov    eax,0x0
	cmovs  edx,eax
	call   
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	sub    ebp,eax
	mov    ecx,ebp
	movsxd rdx,ebp
	not    ecx
	shr    ecx,0x1f
	call   
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,r14
	inc    DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rbx
	mov    edi,DWORD PTR [r14]
	lea    ebx,[rdi+0x1]
	mov    DWORD PTR [r14],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rcx,r12
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   edi,edi
	jne    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	lea    edx,[rdi+0x1]
	mov    rcx,rsi
	call   rax
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
