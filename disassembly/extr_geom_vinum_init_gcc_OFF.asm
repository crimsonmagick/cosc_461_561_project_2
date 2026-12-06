
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x14
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x83
	je     
	cmp    DWORD PTR [rbp-0x54],0x83
	jg     
	cmp    DWORD PTR [rbp-0x54],0x82
	je     
	cmp    DWORD PTR [rbp-0x54],0x82
	jg     
	cmp    DWORD PTR [rbp-0x54],0x80
	je     
	cmp    DWORD PTR [rbp-0x54],0x81
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9d,0x0
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9d,0x0
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x58],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x58],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
