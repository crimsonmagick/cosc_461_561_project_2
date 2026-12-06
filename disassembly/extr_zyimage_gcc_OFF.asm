
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    DWORD PTR [rbp-0xb4],edi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x90],0x47424e5a
	mov    DWORD PTR [rbp-0x8c],0x1
	movabs rax,0x28302e302e312e56
	movabs rdx,0x29302e302e31
	mov    QWORD PTR [rbp-0x88],rax
	mov    QWORD PTR [rbp-0x80],rdx
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0xb4],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	cmp    DWORD PTR [rbp-0xa4],0x76
	je     
	cmp    DWORD PTR [rbp-0xa4],0x76
	jg     
	cmp    DWORD PTR [rbp-0xa4],0x68
	je     
	cmp    DWORD PTR [rbp-0xa4],0x68
	jg     
	cmp    DWORD PTR [rbp-0xa4],0x3f
	je     
	cmp    DWORD PTR [rbp-0xa4],0x64
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x90]
	lea    rcx,[rdx+0x8]
	mov    edx,0x2f
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    BYTE PTR [rbp-0x59],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    DWORD PTR [rbp-0xa4],0xffffffff
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0xffffffc4
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rax,[rbp-0x50]
	mov    rcx,rdx
	mov    edx,0x1
	mov    esi,0x3c
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    rcx,[rbp-0x50]
	lea    rsi,[rcx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    rdx,QWORD PTR [rbp-0x98]
	lea    rax,[rbp-0x90]
	mov    rcx,rdx
	mov    edx,0x1
	mov    esi,0x3c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x8c]
	lea    rcx,[rbp-0x90]
	lea    rsi,[rcx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
