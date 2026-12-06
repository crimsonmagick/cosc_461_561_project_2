
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x70
	je     
	cmp    eax,0x70
	jg     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6d
	jg     
	cmp    eax,0x68
	je     
	cmp    eax,0x68
	jg     
	cmp    eax,0x67
	je     
	cmp    eax,0x67
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x64
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x61
	jg     
	cmp    eax,0x53
	je     
	cmp    eax,0x53
	jg     
	cmp    eax,0x50
	je     
	cmp    eax,0x50
	jg     
	cmp    eax,0x43
	je     
	cmp    eax,0x44
	je     
	jmp    
	or     DWORD PTR [rbp-0xc],0x8a
	jmp    
	or     DWORD PTR [rbp-0xc],0x89
	jmp    
	or     DWORD PTR [rbp-0xc],0x86
	jmp    
	or     DWORD PTR [rbp-0xc],0x85
	jmp    
	or     DWORD PTR [rbp-0xc],0x84
	jmp    
	or     DWORD PTR [rbp-0xc],0x87
	jmp    
	or     DWORD PTR [rbp-0xc],0x82
	jmp    
	or     DWORD PTR [rbp-0xc],0x83
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0xc],eax
	jmp    
	or     DWORD PTR [rbp-0xc],0x88
	jmp    
	or     DWORD PTR [rbp-0xc],0x81
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	or     DWORD PTR [rbp-0xc],0x80
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
