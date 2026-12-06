
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x88],rdi
	mov    DWORD PTR [rbp-0x8c],esi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	lea    rax,[rbp-0x80]
	mov    edx,0x60
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x80]
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,ebx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x80
	je     
	cmp    DWORD PTR [rbp-0x8c],0x81
	jne    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
