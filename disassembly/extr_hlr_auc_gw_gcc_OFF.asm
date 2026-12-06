
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x420
	mov    DWORD PTR [rbp-0x414],edi
	mov    QWORD PTR [rbp-0x420],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x400],0x0
	mov    QWORD PTR [rbp-0x3f8],0x0
	mov    DWORD PTR [rbp-0x408],0x0
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x420]
	mov    eax,DWORD PTR [rbp-0x414]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x404],eax
	cmp    DWORD PTR [rbp-0x404],0x0
	js     
	cmp    DWORD PTR [rbp-0x404],0x75
	je     
	cmp    DWORD PTR [rbp-0x404],0x75
	jg     
	cmp    DWORD PTR [rbp-0x404],0x73
	je     
	cmp    DWORD PTR [rbp-0x404],0x73
	jg     
	cmp    DWORD PTR [rbp-0x404],0x6d
	je     
	cmp    DWORD PTR [rbp-0x404],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x404],0x69
	je     
	cmp    DWORD PTR [rbp-0x404],0x69
	jg     
	cmp    DWORD PTR [rbp-0x404],0x68
	je     
	cmp    DWORD PTR [rbp-0x404],0x68
	jg     
	cmp    DWORD PTR [rbp-0x404],0x44
	je     
	cmp    DWORD PTR [rbp-0x404],0x67
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x400],rax
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x20
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	nop
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x400],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x3f8],0x0
	jne    
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    QWORD PTR [rbp-0x400],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x400]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x414],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x420]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x3f0]
	mov    edx,0x3e8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x408],0xffffffff
	jmp    
	lea    rax,[rbp-0x3f0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x408]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
