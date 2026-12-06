
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    DWORD PTR [rbp-0x40],r8d
	mov    DWORD PTR [rbp-0x44],r9d
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x18],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    r8,QWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	nop
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	mov    eax,0x0
	leave
	ret
