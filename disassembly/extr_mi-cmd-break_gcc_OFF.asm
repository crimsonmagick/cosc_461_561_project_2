
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x20],0x80
	mov    DWORD PTR [rbp-0x24],0x0
	lea    r8,[rbp-0x18]
	lea    rsi,[rbp-0x24]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rdi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8,rsi
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	mov    DWORD PTR [rbp-0x20],0x81
	jmp    
	mov    DWORD PTR [rbp-0x20],0x82
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rbp-0x44],eax
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    edx,eax
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x20],0x82
	je     
	cmp    DWORD PTR [rbp-0x20],0x82
	ja     
	cmp    DWORD PTR [rbp-0x20],0x80
	je     
	cmp    DWORD PTR [rbp-0x20],0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
