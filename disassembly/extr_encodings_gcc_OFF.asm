
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rax,[rbp-0x50]
	mov    edx,0x40
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	mov    esi,0x2e
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rbp-0x50]
	mov    esi,0x5f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x68]
	jle    
	movzx  eax,BYTE PTR [rbp-0x50]
	cmp    al,0x75
	jne    
	movzx  eax,BYTE PTR [rbp-0x4f]
	cmp    al,0x6e
	jne    
	movzx  eax,BYTE PTR [rbp-0x4e]
	cmp    al,0x69
	jne    
	lea    rax,[rbp-0x50]
	add    rax,0x3
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x50]
	cmp    al,0x75
	jne    
	lea    rax,[rbp-0x50]
	add    rax,0x1
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x50]
	cmp    al,0x61
	jne    
	movzx  eax,BYTE PTR [rbp-0x4f]
	test   al,al
	je     
	movzx  eax,BYTE PTR [rbp-0x4e]
	test   al,al
	je     
	lea    rax,[rbp-0x50]
	add    rax,0x1
	mov    edx,0xa
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jle    
	cmp    DWORD PTR [rbp-0x64],0x10ffff
	jg     
	mov    eax,DWORD PTR [rbp-0x64]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
