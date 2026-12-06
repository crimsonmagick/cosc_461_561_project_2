
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2820
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x13
	call   
	lea    rdi,[rbp-0x2810]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2800
	xor    ecx,ecx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	jne    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	mov    DWORD PTR [rbp-0x2810],eax
	lea    rdi,[rbp-0x2810]
	call   
	mov    DWORD PTR [rbp-0x2814],eax
	mov    esi,DWORD PTR [rbp-0x2814]
	mov    edi,0xffffffff
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x2810]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2800
	xor    ecx,ecx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	jne    
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x2810]
	call   
	mov    DWORD PTR [rbp-0x2814],eax
	mov    esi,DWORD PTR [rbp-0x2814]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    edi,edx
	call   
	lea    rdi,[rbp-0x2810]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2800
	mov    ecx,0x7f
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	jne    
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x2810]
	call   
	mov    DWORD PTR [rbp-0x2814],eax
	mov    esi,DWORD PTR [rbp-0x2814]
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x7f
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x2820
	pop    rbp
	ret
	call   
