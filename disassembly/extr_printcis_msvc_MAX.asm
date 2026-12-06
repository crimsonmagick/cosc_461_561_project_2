
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rcx
	push   r12
	push   r13
	sub    rsp,0x58
	mov    QWORD PTR [rax+0x18],rbx
	mov    r12,rcx
	mov    QWORD PTR [rax-0x18],rbp
	xor    r13d,r13d
	mov    QWORD PTR [rax-0x20],rsi
	mov    QWORD PTR [rax-0x28],rdi
	mov    QWORD PTR [rax-0x30],r14
	mov    QWORD PTR [rax-0x38],r15
	mov    DWORD PTR [rsp+0x78],0x0
	xchg   ax,ax
	mov    r14,QWORD PTR [r12]
	test   r14,r14
	je     
	mov    r12d,DWORD PTR [rsp+0x78]
	mov    edi,DWORD PTR [r14]
	inc    r12d
	mov    ebx,DWORD PTR [r14+0x4]
	mov    ecx,edi
	call   
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    ebp,DWORD PTR [r14+0x4]
	xor    r15d,r15d
	mov    rsi,QWORD PTR [r14+0x8]
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x10
	cmp    ebp,edi
	cmovb  edi,ebp
	xor    ebx,ebx
	test   edi,edi
	je     
	nop
	mov    edx,DWORD PTR [rsi+rbx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebp,0x10
	add    rsi,0x40
	add    r15d,0x10
	test   ebp,ebp
	jg     
	mov    eax,DWORD PTR [r14]
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    edx,DWORD PTR [r14+0x4]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rcx+0x10]
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r13d,DWORD PTR [rcx]
	call   
	jmp    
	cmp    r13d,0x2
	je     
	cmp    r13d,0x4
	je     
	cmp    r13d,0x6
	jne    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	mov    DWORD PTR [rsp+0x78],r12d
	mov    r12,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x70],r12
	test   r12,r12
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x58
	pop    r13
	pop    r12
	ret
	xchg   ax,ax
	...
