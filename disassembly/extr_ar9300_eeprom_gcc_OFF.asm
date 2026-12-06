
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffff9d
	jl     
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffff9d
	jge    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    edx,eax
	jle    
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jle    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax],edx
	jmp    
	nop
	add    DWORD PTR [rbp-0x28],0x1
	cmp    DWORD PTR [rbp-0x28],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
