
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x78]
	or     eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x58],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x60],0x0
	mov    BYTE PTR [rbp-0x81],al
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx+0x10]
	setge  al
	mov    BYTE PTR [rbp-0x81],al
	mov    al,BYTE PTR [rbp-0x81]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x58]
	jl     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,DWORD PTR [rbp-0x64]
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x34]
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x34]
	lea    r8,[rbp-0x10]
	lea    r9,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,DWORD PTR [rbp-0x64]
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    DWORD PTR [rbp-0x68],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x50]
	movsxd rax,DWORD PTR [rbp-0x68]
	add    rsi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
