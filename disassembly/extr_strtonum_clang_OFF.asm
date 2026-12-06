
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    QWORD PTR [rbp-0x80],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	lea    rdi,[rbp-0x50]
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x10
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x20
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x50]
	add    rdi,0x30
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x70]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x58]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rbp-0x58]
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x68]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x70]
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	movsxd rcx,DWORD PTR [rbp-0x84]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax],rcx
	movsxd rcx,DWORD PTR [rbp-0x84]
	lea    rax,[rbp-0x50]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rsp,0x90
	pop    rbp
	ret
	call   
