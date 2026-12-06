
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    DWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    eax,0x86
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x80],rcx
	sub    eax,0x8
	ja     
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x72
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x77
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	xor    edx,edx
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x90
	pop    rbp
	ret
