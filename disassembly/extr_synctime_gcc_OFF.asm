
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    BYTE PTR [rbp-0x50],0x0
	mov    BYTE PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	cmp    eax,0x32
	jle    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    r9,[rip+0x0]        # 
	lea    r8,[rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x7
	jne    
	mov    DWORD PTR [rip+0x0],0x1f4        # 
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	add    DWORD PTR [rbp-0x58],0x1
	cmp    DWORD PTR [rbp-0x58],0xb
	jle    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,0xc
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x78]
	imul   rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
