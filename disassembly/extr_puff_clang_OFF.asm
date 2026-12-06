
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x7c],0x2
	jmp    
	jmp    
	lea    rdi,[rbp-0x50]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdi,[rbp-0x50]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	lea    rdi,[rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x1
	jne    
	lea    rdi,[rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x2
	jne    
	lea    rdi,[rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	jg     
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	add    rsp,0x90
	pop    rbp
	ret
	call   
