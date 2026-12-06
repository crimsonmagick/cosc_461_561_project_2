
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	cmp    r8d,DWORD PTR [rcx]
	mov    ebp,r8d
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r14d,r9d
	cmovg  ebp,DWORD PTR [rcx]
	mov    rsi,rdx
	xor    edi,edi
	mov    r15,rcx
	test   ebp,ebp
	jle    
	cmp    DWORD PTR [rsi+0x10],0x0
	lea    r14,[rsi+0x8]
	mov    r13,rsi
	je     
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    r9,rax
	mov    r8,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x10]
	lea    rcx,[rcx+rdi*4]
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    r8,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rax+rdi*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,0x18
	inc    edi
	cmp    QWORD PTR [r15+0x8],rax
	je     
	cmp    edi,ebp
	jge    
	mov    rcx,QWORD PTR [r13+0x20]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r13+0x0]
	add    rcx,QWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	cmp    edi,ebp
	jl     
	mov    r14d,DWORD PTR [rsp+0x98]
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    r9d,eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    r8d,edi
	mov    rcx,QWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rbx],eax
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	mov    ebp,eax
	cmp    eax,DWORD PTR [rbx]
	setne  cl
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	movzx  edx,BYTE PTR [rdi+0x4]
	mov    rcx,rdi
	inc    rdx
	call   
	mov    QWORD PTR [rbx+0x20],rdi
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x18],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	cmovne eax,ecx
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rax,rsi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
