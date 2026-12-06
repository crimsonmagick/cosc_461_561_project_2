
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rsi,[rdx+0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx]
	shl    rdx,0x2
	add    rcx,rdx
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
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
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	js     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	jmp    
	nop
	leave
	ret
