
<.text.startup>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x58],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14d,edi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,0x1
	add    ebx,0x1
	cmp    r14d,ebx
	jle    
	movsxd rbp,ebx
	lea    rsi,[rip+0x0]        # 
	lea    r15,[r13+rbp*8+0x0]
	mov    rdi,QWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    ebx,0x1
	cmp    ebx,r14d
	jge    
	mov    rax,QWORD PTR [r13+rbp*8+0x8]
	add    ebx,0x1
	mov    DWORD PTR [rsp+0xc],0x1
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r14d,ebx
	jg     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rsp+0x20]
	and    ecx,DWORD PTR [rsp+0x24]
	and    eax,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    r15d,ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	lea    rsi,[rax+0x3dffbd]
	xor    eax,eax
	call   
	movzx  esi,BYTE PTR [rbx+0x3dffeb]
	xor    eax,eax
	movzx  edx,BYTE PTR [rbx+0x3dffec]
	lea    rdi,[rip+0x0]        # 
	and    esi,0x7f
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	movzx  esi,r13w
	lea    rdi,[rip+0x0]        # 
	movzx  r14d,ax
	xor    eax,eax
	call   
	mov    esi,r14d
	xor    eax,eax
	mov    ebp,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r13w,bp
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,r14d
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    ebx,0x1
	cmp    ebx,r14d
	jge    
	mov    rax,QWORD PTR [r13+rbp*8+0x8]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    ebx,0x1
	cmp    ebx,r14d
	jge    
	mov    rax,QWORD PTR [r13+rbp*8+0x8]
	mov    DWORD PTR [rsp+0x24],0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r15d,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    ebx,0x1
	cmp    ebx,r14d
	jge    
	mov    rax,QWORD PTR [r13+rbp*8+0x8]
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	movzx  esi,r13w
	lea    rdi,[rip+0x0]        # 
	movzx  r14d,ax
	xor    eax,eax
	call   
	xor    eax,eax
	mov    esi,r14d
	mov    ebp,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    ebx,0x1
	cmp    ebx,r14d
	jge    
	mov    rax,QWORD PTR [r13+rbp*8+0x8]
	mov    DWORD PTR [rsp+0x34],0x1
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15d,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
