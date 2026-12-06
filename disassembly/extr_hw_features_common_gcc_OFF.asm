
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x88],rdi
	mov    DWORD PTR [rbp-0x8c],esi
	mov    DWORD PTR [rbp-0x90],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x50],0x24
	mov    DWORD PTR [rbp-0x4c],0x2c
	mov    DWORD PTR [rbp-0x48],0x34
	mov    DWORD PTR [rbp-0x44],0x3c
	mov    DWORD PTR [rbp-0x40],0x64
	mov    DWORD PTR [rbp-0x3c],0x6c
	mov    DWORD PTR [rbp-0x38],0x74
	mov    DWORD PTR [rbp-0x34],0x7c
	mov    DWORD PTR [rbp-0x30],0x84
	mov    DWORD PTR [rbp-0x2c],0x8c
	mov    DWORD PTR [rbp-0x28],0x95
	mov    DWORD PTR [rbp-0x24],0x9d
	mov    DWORD PTR [rbp-0x20],0xa5
	mov    DWORD PTR [rbp-0x1c],0xb8
	mov    DWORD PTR [rbp-0x18],0xc0
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0x90]
	setl   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x70],eax
	mov    ecx,DWORD PTR [rbp-0x8c]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0x90]
	je     
	cmp    DWORD PTR [rbp-0x90],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x8c]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x90]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    edx,eax
	cmovle eax,edx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp+rax*4-0x50]
	cmp    DWORD PTR [rbp-0x6c],eax
	jne    
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	add    QWORD PTR [rbp-0x68],0x1
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x68],rax
	jb     
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x8c]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
