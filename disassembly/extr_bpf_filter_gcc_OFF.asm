
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	cmp    DWORD PTR [rbp-0x2c],0x0
	jg     
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	cmp    eax,0x9b
	je     
	cmp    eax,0x9b
	jg     
	cmp    eax,0x92
	je     
	cmp    eax,0x92
	jg     
	cmp    eax,0x90
	jg     
	cmp    eax,0x8f
	jge    
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	jge    
	jmp    
	cmp    eax,0x85
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	cmp    eax,0x9d
	je     
	cmp    eax,0x9d
	jg     
	cmp    eax,0x98
	je     
	cmp    eax,0x98
	jg     
	cmp    eax,0x97
	je     
	cmp    eax,0x97
	jg     
	cmp    eax,0x8e
	je     
	cmp    eax,0x8e
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x8c
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	cmp    eax,0x9c
	je     
	cmp    eax,0x9c
	jg     
	cmp    eax,0x9a
	je     
	cmp    eax,0x9a
	jg     
	cmp    eax,0x99
	je     
	cmp    eax,0x99
	jg     
	cmp    eax,0x8d
	je     
	cmp    eax,0x8d
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x88
	jg     
	cmp    eax,0x86
	jge    
	cmp    eax,0x81
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	cmp    eax,0x84
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	cmp    eax,0x96
	je     
	cmp    eax,0x96
	jg     
	cmp    eax,0x91
	je     
	cmp    eax,0x91
	jl     
	sub    eax,0x93
	cmp    eax,0x2
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	cmp    rdx,rax
	jb     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	cmp    rdx,rax
	jb     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    QWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	cmp    QWORD PTR [rbp-0x18],rax
	jb     
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	shl    rax,0x5
	lea    rdx,[rax-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	cmp    eax,0x85
	sete   al
	movzx  eax,al
	leave
	ret
