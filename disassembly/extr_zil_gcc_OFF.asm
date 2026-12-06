
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x18]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
