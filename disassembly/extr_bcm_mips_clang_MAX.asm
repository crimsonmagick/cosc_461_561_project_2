
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,ecx
	mov    r14,rdx
	mov    r12,rsi
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x20],ebp
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x8],r14
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	cmp    r12,rax
	jbe    
	mov    r14,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp],r14
	xor    r13d,r13d
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	lea    rdx,[r12+r13*1]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rsi,r14
	cmp    r13,QWORD PTR [rbx+0x8]
	jne    
	mov    rdi,rbx
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rcx,r13
	mov    r8d,r15d
	call   
	test   eax,eax
	setne  cl
	jne    
	inc    r13
	add    r14,0x8
	cmp    r13,QWORD PTR [rbx]
	jb     
	xor    eax,eax
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	test   cl,cl
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    cl,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp]
	test   cl,cl
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rsi
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rsi*8],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    r14d,0x4
	xor    r15d,r15d
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,r14
	call   
	inc    r15
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	add    r14,0x8
	cmp    r15,rax
	jb     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rsi,r14
	mov    rdi,rbx
	call   
	inc    r15
	add    r14,0x8
	cmp    r15,QWORD PTR [rbx]
	jb     
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
