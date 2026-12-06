
<.text>:
	sub    rsp,0xd8
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0xb8],r12
	mov    r12,rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	mov    QWORD PTR [r12],0x0
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    QWORD PTR [rsp+0xc0],r13
	mov    r13,QWORD PTR [rbp+0x8]
	movabs rax,0xcccccccccccccccd
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],r14
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0xd0],r15
	mov    QWORD PTR [rsp+0xa8],rbx
	movzx  ebx,BYTE PTR [r13+0x0]
	mul    rbx
	shr    rdx,0x5
	mov    r14,rdx
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rdx,rbx
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	lea    rax,[r14+r14*4]
	mov    r14d,0x1
	shl    rax,0x3
	sub    rdx,rax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edx,0x7
	add    r15,rax
	cmp    rsi,0x1
	jbe    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r13+r14*1+0x0]
	shl    rbx,0x7
	mov    rcx,rax
	and    ecx,0x7f
	or     rbx,rcx
	test   al,al
	jns    
	add    r14,0x1
	cmp    r14,rsi
	jae    
	add    edx,0x7
	cmp    edx,0x3f
	jle    
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0x98]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    r12,QWORD PTR [rsp+0xb8]
	add    rsp,0xd8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	lea    rdi,[rsp+0x10]
	add    r14,0x1
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	add    r15,rax
	cmp    r14,rsi
	jae    
	xor    ebx,ebx
	mov    edx,0x7
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r15+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	movzx  r15d,BYTE PTR [r13+0x0]
	lea    rdi,[rsp+0x10]
	movabs rax,0xcccccccccccccccd
	lea    rsi,[rip+0x0]        # 
	mul    r15
	shr    rdx,0x5
	mov    r14,rdx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	lea    rax,[r14+r14*4]
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	shl    rax,0x3
	lea    rdi,[rsp+0x10]
	sub    rdx,rax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	cmp    rsi,0x1
	jbe    
	mov    r15,QWORD PTR [rbp+0x8]
	mov    r14d,0x1
	xor    edx,edx
	movzx  eax,BYTE PTR [r15+r14*1]
	shl    rdx,0x7
	mov    rcx,rax
	and    ecx,0x7f
	or     rdx,rcx
	test   al,al
	jns    
	add    r14,0x1
	cmp    r14,rsi
	jb     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0xc0]
	add    rax,0x1
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	add    r14,0x1
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	cmp    r14,rsi
	jb     
	jmp    
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xc8],r14
	mov    QWORD PTR [rsp+0xd0],r15
	call   
