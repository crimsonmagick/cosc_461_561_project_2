
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,ecx
	call   
	mov    DWORD PTR [rax+0x20],r13d
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rbx,rax
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x8],r12
	call   
	cmp    rax,rbp
	jb     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    r15,rax
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,r14d
	mov    rcx,rbp
	mov    rdx,r15
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	add    rbp,0x1
	add    r15,0x1
	cmp    rbp,rax
	jae    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rsi,[rax+rbp*8]
	cmp    QWORD PTR [rbx+0x8],rbp
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	xor    ebp,ebp
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+rbp*8+0x4]
	add    rbp,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	cmp    rbp,rax
	jb     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	lea    rsi,[rax+rbp*8]
	add    rbp,0x1
	call   
	cmp    rbp,QWORD PTR [rbx]
	jb     
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax+rsi*8],0xffffffff
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
