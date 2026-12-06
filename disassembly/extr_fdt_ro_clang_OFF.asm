
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	mov    BYTE PTR [rbp-0x2d],al
	jl     
	cmp    DWORD PTR [rbp-0xc],0x0
	setge  al
	mov    BYTE PTR [rbp-0x2d],al
	mov    al,BYTE PTR [rbp-0x2d]
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
	call   
