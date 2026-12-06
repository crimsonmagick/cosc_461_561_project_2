
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	lea    rax,[rbp-0x18]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    eax,0x8
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jle    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	jle    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	imul   rcx,rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
