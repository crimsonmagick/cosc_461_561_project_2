
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	mov    QWORD PTR [rbp+rax*8-0x70],0x0
	add    DWORD PTR [rbp-0x9c],0x1
	cmp    DWORD PTR [rbp-0x9c],0xb
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp+rax*8-0x70],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	add    DWORD PTR [rbp-0x9c],0x1
	cmp    DWORD PTR [rbp-0x9c],0xb
	jle    
	cmp    DWORD PTR [rbp-0x9c],0xc
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x70]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	mov    rcx,QWORD PTR [rbp+rax*8-0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x98],rax
	add    DWORD PTR [rbp-0x9c],0x1
	cmp    DWORD PTR [rbp-0x9c],0xb
	jle    
	mov    DWORD PTR [rbp-0x9c],0xb
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x70]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x9c],0x1
	cmp    DWORD PTR [rbp-0x9c],0x0
	jns    
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
