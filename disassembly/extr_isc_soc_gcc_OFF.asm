
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    edi,0x8
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edi,0x3
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shl    eax,0x2
	lea    edi,[rax+rdx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rsi,[rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x10
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x3
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x3
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shl    eax,0x2
	lea    ecx,[rax+rdx*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rdx+0x1c]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rdx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x4],edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x3
	mov    eax,0x0
	call   
	nop
	leave
	ret
