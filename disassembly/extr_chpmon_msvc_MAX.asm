
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r15
	sub    rsp,0x20
	mov    rsi,rdx
	mov    r15d,ecx
	cmp    ecx,0x3
	jge    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    ecx,r15d
	mov    r12d,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x58]
	call   
	jmp    
	mov    edx,r15d
	mov    rcx,r14
	call   
	xor    r13d,r13d
	mov    ebp,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rbx,ebp
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x50],r13d
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x50],eax
	jne    
	cmp    DWORD PTR [r14+rbx*4],r13d
	je     
	mov    r8,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+rbx*4],r13d
	jmp    
	mov    DWORD PTR [r14+rbx*4],0x1
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi+rbx*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    cl,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x50],eax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi+rbx*8]
	mov    r9,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    ecx,r12d
	call   
	jmp    
	...
