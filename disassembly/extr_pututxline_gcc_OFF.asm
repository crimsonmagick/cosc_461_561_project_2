
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc],0x0
	lea    rdx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	jge    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0xc],eax
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0xc],eax
	jmp    
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	or     DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
