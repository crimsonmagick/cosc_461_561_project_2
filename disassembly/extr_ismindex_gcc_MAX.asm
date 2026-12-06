
<.text.startup>:
	sub    rsp,0x878
	mov    QWORD PTR [rsp+0x848],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x838],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	cmp    edi,0x1
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x850],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x858],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x870],r15
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x860],r13
	mov    QWORD PTR [rsp+0x868],r14
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx+r13*8+0x8]
	add    r15d,0x1
	add    r15d,0x1
	cmp    ebp,r15d
	jle    
	movsxd r13,r15d
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rbx+r13*8]
	mov    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+r13*8+0x8]
	add    r15d,0x1
	add    r15d,0x1
	mov    QWORD PTR [rsp],rax
	cmp    ebp,r15d
	jg     
	mov    eax,DWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	test   r12,r12
	jne    
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rsp+0x20]
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x850]
	mov    r12,QWORD PTR [rsp+0x858]
	mov    r13,QWORD PTR [rsp+0x860]
	mov    r14,QWORD PTR [rsp+0x868]
	mov    r15,QWORD PTR [rsp+0x870]
	mov    rdx,QWORD PTR [rsp+0x838]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x848]
	add    rsp,0x878
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+r13*8+0x8]
	add    r15d,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rbx+r13*8+0x8]
	add    r15d,0x1
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],r14
	call   
	cdqe
	cmp    BYTE PTR [r14+rax*1-0x1],0x2f
	je     
	mov    rcx,r14
	mov    esi,0x800
	lea    rdi,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    rbp,QWORD PTR [rsp+0x850]
	mov    r12,QWORD PTR [rsp+0x858]
	mov    r13,QWORD PTR [rsp+0x860]
	mov    r14,QWORD PTR [rsp+0x868]
	mov    r15,QWORD PTR [rsp+0x870]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    QWORD PTR [rsp],rdi
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp]
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r14]
	cmp    BYTE PTR [rsi],0x2d
	je     
	xor    eax,eax
	test   r12,r12
	mov    r9,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x18]
	setne  al
	and    DWORD PTR [rsp+0x1c],eax
	mov    ecx,DWORD PTR [rsp+0x1c]
	lea    rdi,[rsp+0x20]
	mov    r8,r12
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x850],rbp
	mov    QWORD PTR [rsp+0x858],r12
	mov    QWORD PTR [rsp+0x860],r13
	mov    QWORD PTR [rsp+0x868],r14
	mov    QWORD PTR [rsp+0x870],r15
	call   
