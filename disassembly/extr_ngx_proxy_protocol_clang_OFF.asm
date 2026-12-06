
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x4
	jb     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xc
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x8
	jb     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x6
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x6
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x7
	jb     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x7
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x5
	jb     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax+0x3]
	cmp    eax,0x34
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax+0x3]
	cmp    eax,0x36
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax+0x4]
	cmp    eax,0x20
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x5
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,0x10
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x38]
	add    rcx,0xc
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x38]
	add    rcx,0x4
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	add    rdx,0x8
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x20]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x30],rcx
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x38]
	add    r8,0xc
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rbp-0x38]
	add    r10,0x4
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0xffffffffffffffff
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax+0x1]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    r8,rax
	mov    r9,QWORD PTR [rbp-0x18]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x50
	pop    rbp
	ret
