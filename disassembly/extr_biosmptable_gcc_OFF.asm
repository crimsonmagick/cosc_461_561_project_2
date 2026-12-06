
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,0x0
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x20],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x28],0x2
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x4
	jg     
	cmp    eax,0x3
	jge    
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	add    QWORD PTR [rbp-0x18],0x4
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rdx+0x4]
	movsx  ecx,dl
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,ecx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x28],0x1
	jmp    
	add    QWORD PTR [rbp-0x18],0x4
	jmp    
	add    QWORD PTR [rbp-0x18],0x4
	jmp    
	add    QWORD PTR [rbp-0x18],0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x24],eax
	jl     
	nop
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	leave
	ret
