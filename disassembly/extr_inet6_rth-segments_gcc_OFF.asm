
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2820
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,0x13
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2810]
	mov    ecx,0x0
	mov    esi,0x2800
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2810]
	not    edx
	mov    DWORD PTR [rax],edx
	lea    rax,[rbp-0x2810]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2814],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2814]
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,eax
	mov    edi,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2810]
	mov    ecx,0x0
	mov    esi,0x2800
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x2810]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2814],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2814]
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2810]
	mov    ecx,0x7f
	mov    esi,0x2800
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x2810]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2814],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2814]
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,eax
	mov    edi,0x7f
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
