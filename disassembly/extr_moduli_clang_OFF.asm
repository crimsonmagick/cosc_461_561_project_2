
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    QWORD PTR [rbp-0x60],r9
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xd0],rax
	lea    rdi,[rbp-0x20]
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	call   
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rbp-0xc8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x1
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0xe1],al
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    rax,QWORD PTR [rbp-0xd0]
	setb   al
	mov    BYTE PTR [rbp-0xe1],al
	mov    al,BYTE PTR [rbp-0xe1]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    rax,QWORD PTR [rbp-0xc8]
	ja     
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0xd0]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	cmp    eax,0xe
	jl     
	mov    rax,QWORD PTR [rbp-0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x21
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0xe
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x18]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x18]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	and    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x18]
	mov    QWORD PTR [rbp-0xf8],rsi
	mov    edx,0xa
	mov    DWORD PTR [rbp-0xfc],edx
	call   
	mov    edx,DWORD PTR [rbp-0xfc]
	mov    rsi,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rsi,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    edx,0x10
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0xf0],rax
	add    rax,0xffffffffffffff80
	sub    rax,0x3
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	sub    rax,0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	add    rax,0xffffffffffffff7c
	sub    rax,0x2
	jb     
	jmp    
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,0x1
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,0x1
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc0],rax
	mov    QWORD PTR [rbp-0xa0],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0xb8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,0x1
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rcx,QWORD PTR [rbp-0xc0]
	add    rcx,0x1
	cmp    rax,rcx
	je     
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0xc0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	and    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,0x18
	call   
	cmp    eax,0xb
	jne    
	mov    QWORD PTR [rbp-0xa0],0x2
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,0xc
	call   
	cmp    eax,0x5
	jne    
	mov    QWORD PTR [rbp-0xa0],0x3
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,0xa
	call   
	cdqe
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    QWORD PTR [rbp-0xe0],0x3
	je     
	cmp    QWORD PTR [rbp-0xe0],0x7
	jne    
	mov    QWORD PTR [rbp-0xa0],0x5
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0xa0]
	je     
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    esi,0x1
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    rax,0x0
	jg     
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x78]
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    rax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x48]
	sub    rsi,0x1
	mov    rdx,QWORD PTR [rbp-0x78]
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    rax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x88]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0xa8]
	or     rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    r8,QWORD PTR [rbp-0xc0]
	mov    r9,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,0x85
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0xd4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	lea    rdi,[rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	lea    rdi,[rbp-0x28]
	call   
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0x28]
	sub    r8,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xd4]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x100],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x100]
	add    rsp,0x110
	pop    rbp
	ret
	call   
