
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x74],0x0
	lea    rdi,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edx,0x40
	call   
	lea    rdi,[rbp-0x50]
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rbp-0x50]
	mov    esi,0x5f
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x70]
	jg     
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,DWORD PTR [rbp-0x70]
	sar    eax,1
	mov    DWORD PTR [rbp-0x78],eax
	lea    rdi,[rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x78]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x50]
	cmp    eax,0x75
	jne    
	movsx  eax,BYTE PTR [rbp-0x4f]
	cmp    eax,0x6e
	jne    
	movsx  eax,BYTE PTR [rbp-0x4e]
	cmp    eax,0x69
	jne    
	lea    rdi,[rbp-0x50]
	add    rdi,0x3
	xor    eax,eax
	mov    esi,eax
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x50]
	cmp    eax,0x75
	jne    
	lea    rdi,[rbp-0x50]
	add    rdi,0x1
	xor    eax,eax
	mov    esi,eax
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x50]
	cmp    eax,0x61
	jne    
	movsx  eax,BYTE PTR [rbp-0x4f]
	cmp    eax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x4e]
	cmp    eax,0x0
	je     
	lea    rdi,[rbp-0x50]
	add    rdi,0x1
	xor    eax,eax
	mov    esi,eax
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jle    
	cmp    DWORD PTR [rbp-0x74],0x10ffff
	jg     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	add    rsp,0x90
	pop    rbp
	ret
	call   
