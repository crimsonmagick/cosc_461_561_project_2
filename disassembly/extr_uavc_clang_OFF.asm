
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    al,0x0
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
