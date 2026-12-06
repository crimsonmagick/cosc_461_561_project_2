
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x2c],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x2c],0x4
	cmp    DWORD PTR [rbp-0x2c],0x1
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rbp-0x34]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rbp-0x34],eax
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x34],eax
	je     
	add    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x20],rax
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	lea    ebx,[rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
