
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	js     
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r9d,ebx
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x50],0x1
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,0x20
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],0x0
	cmp    DWORD PTR [rbp-0x4c],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x4c]
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x4c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x4c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
