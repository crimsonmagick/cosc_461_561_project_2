
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x98],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x80],0x1
	lea    rdx,[rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x88]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x88]
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	sub    DWORD PTR [rbp-0x7c],0x1
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x7c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0xc]
	lea    rcx,[rbp-0x60]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x78],rax
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x80],eax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x84]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0xc]
	lea    rcx,[rbp-0x60]
	mov    rsi,rcx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x80],0x1
	add    DWORD PTR [rbp-0x84],0x1
	add    QWORD PTR [rbp-0x78],0x8
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,DWORD PTR [rbp-0x7c]
	jl     
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x88]
	mov    edi,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
