
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1c],0x200
	mov    DWORD PTR [rbp-0x18],0x10001
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	add    QWORD PTR [rbp-0x28],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x18],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	add    QWORD PTR [rbp-0x28],0x8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rax,[rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
