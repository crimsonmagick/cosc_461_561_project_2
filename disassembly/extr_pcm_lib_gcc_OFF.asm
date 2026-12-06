
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    DWORD PTR [rbp-0x60],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,DWORD PTR [rbp-0x60]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rdx,rax
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rdx,rax
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x30],0x1
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jb     
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
