
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	sub    rsp,0x58
	mov    QWORD PTR [rax+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rax-0x8],rbp
	mov    rbp,r8
	mov    QWORD PTR [rax-0x10],rsi
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax-0x18],rdi
	mov    QWORD PTR [rax-0x20],r12
	xor    r12d,r12d
	mov    QWORD PTR [rax-0x28],r13
	mov    r13,rcx
	mov    QWORD PTR [rax-0x30],r14
	mov    r14,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax-0x38],r15
	xor    r15d,r15d
	test   r9,r9
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+rbx*4]
	cmp    rbx,r13
	jae    
	mov    eax,DWORD PTR [rsi+rdi*4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	inc    r15
	lea    rax,[rdx+rbx*4]
	jmp    
	mov    ecx,DWORD PTR [rsi+rdi*4+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsi+rdi*4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	jmp    
	mov    r8d,DWORD PTR [rsi+rdi*4+0x10]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	movsd  xmm0,QWORD PTR [rsi+rdi*4+0x4]
	lea    rcx,[rbx+rbx*2]
	movsd  QWORD PTR [r14+rcx*4],xmm0
	mov    eax,DWORD PTR [rsi+rdi*4+0xc]
	mov    DWORD PTR [r14+rcx*4+0x8],eax
	jmp    
	inc    r12
	mov    ebp,DWORD PTR [rax]
	mov    eax,DWORD PTR [rsi+rdi*4]
	lea    rdi,[rbx+rbx*2]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r14+rdi*4+0x8],eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r14+rdi*4+0x4],eax
	jmp    
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    DWORD PTR [r14+rdi*4],ebp
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x78]
	jb     
	cmp    r15,r13
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r12,QWORD PTR [rbp+0x0]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x60]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	add    rsp,0x58
	jmp    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x58
	jmp    
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
