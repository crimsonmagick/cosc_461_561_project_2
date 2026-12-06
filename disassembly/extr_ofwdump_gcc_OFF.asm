
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x24],eax
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x2d
	je     
	cmp    DWORD PTR [rbp-0x10],0x72
	je     
	cmp    DWORD PTR [rbp-0x10],0x72
	jg     
	cmp    DWORD PTR [rbp-0x10],0x70
	je     
	cmp    DWORD PTR [rbp-0x10],0x70
	jg     
	cmp    DWORD PTR [rbp-0x10],0x61
	je     
	cmp    DWORD PTR [rbp-0x10],0x61
	jg     
	cmp    DWORD PTR [rbp-0x10],0x53
	je     
	cmp    DWORD PTR [rbp-0x10],0x53
	jg     
	cmp    DWORD PTR [rbp-0x10],0x50
	je     
	cmp    DWORD PTR [rbp-0x10],0x52
	je     
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x18],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0xffffffff
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,0x0
	call   
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0xc]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp-0x14]
	push   rsi
	mov    r9d,r8d
	mov    r8,rdi
	mov    esi,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    rsi,QWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0xc]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0x14]
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x34]
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
