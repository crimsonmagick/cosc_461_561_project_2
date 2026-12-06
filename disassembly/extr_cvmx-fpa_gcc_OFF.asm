
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x10]
	imul   eax,DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x20]
	jb     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    eax,DWORD PTR [rax+0x10]
	movsxd rsi,eax
	mov    rax,rcx
	mov    edx,0x0
	div    rsi
	mov    rcx,rdx
	mov    rax,rcx
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	jge    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rbp-0x28]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    eax,DWORD PTR [rax+0x14]
	cdqe
	lea    rdi,[rip+0x0]        # 
	mov    edx,r8d
	mov    rsi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	jle    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,DWORD PTR [rbp-0x24]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    eax,DWORD PTR [rax+0x14]
	cdqe
	lea    rdi,[rip+0x0]        # 
	mov    edx,r8d
	mov    rsi,rax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r10d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	cdqe
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,r10d
	mov    rsi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	neg    eax
	cdqe
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rbp-0x28]
	cdqe
	leave
	ret
