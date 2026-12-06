
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    ebx,0x1
	cmp    edi,0x2
	jge    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rsi+0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0x3f],0x0
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r15]
	test   eax,eax
	je     
	cmp    eax,0xd
	je     
	cmp    eax,0xa
	je     
	inc    r15
	jmp    
	mov    r15,QWORD PTR [rsi+0x10]
	jmp    
	mov    BYTE PTR [r15],0x0
	mov    r15,rsp
	mov    rdi,r15
	call   
	lea    rcx,[rax-0x40]
	cmp    rcx,0xffffffffffffffc8
	jae    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	lea    r8,[rsp+0x40]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rax
	mov    ecx,0x1000
	mov    r9d,0x20
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rsp+r14*1+0x40]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	cmp    r14,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x68]
	jne    
	mov    eax,ebx
	add    rsp,0x70
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
