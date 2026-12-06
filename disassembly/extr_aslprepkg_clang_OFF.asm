
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x50
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x44],eax
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffff7d
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffff7b
	sub    eax,0x6
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffff75
	sub    eax,0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x50],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rax,QWORD PTR [rcx+0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9,QWORD PTR [rax+0x28]
	call   
	jmp    
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	jmp    
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx+0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x40]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    ecx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    ecx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	and    rax,0x1
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	and    rax,0x1
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x34]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	jmp    
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,eax
	mov    r8,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x38]
	xor    ecx,ecx
	call   
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	add    rsp,0x50
	pop    rbp
	ret
