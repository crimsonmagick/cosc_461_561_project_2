
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2a
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x23
	jne    
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    eax,0xfffffffe
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,edi
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0xfffffffe
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,0x1
	mov    ecx,0x4
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
