
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x10],0x4030201
	movsx  eax,BYTE PTR [rbp-0x10]
	cmp    eax,0x8
	jne    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	movsxd rax,DWORD PTR [rbp-0x24]
	cmp    rax,0x8
	jae    
	cmp    DWORD PTR [rbp-0x28],0x1
	jne    
	movsxd rax,DWORD PTR [rbp-0x24]
	movsx  rax,BYTE PTR [rbp+rax*1-0x10]
	movsxd rdx,DWORD PTR [rbp-0x24]
	mov    ecx,0x8
	sub    rcx,rdx
	cmp    rax,rcx
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	movsxd rax,DWORD PTR [rbp-0x24]
	movsx  eax,BYTE PTR [rbp+rax*1-0x10]
	mov    ecx,DWORD PTR [rbp-0x24]
	add    ecx,0x1
	cmp    eax,ecx
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x28],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
