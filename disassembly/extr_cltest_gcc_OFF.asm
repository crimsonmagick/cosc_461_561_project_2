
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    DWORD PTR [rbp-0xc4],edi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	mov    DWORD PTR [rbp-0xb4],0x1811
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x75
	je     
	cmp    DWORD PTR [rbp-0xb0],0x75
	jg     
	cmp    DWORD PTR [rbp-0xb0],0x70
	je     
	cmp    DWORD PTR [rbp-0xb0],0x70
	jg     
	cmp    DWORD PTR [rbp-0xb0],0x61
	je     
	cmp    DWORD PTR [rbp-0xb0],0x6d
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    DWORD PTR [rbp-0xb0],0xffffffff
	jne    
	lea    rcx,[rbp-0xbc]
	lea    rdx,[rbp-0xc0]
	mov    esi,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xb8]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xac],eax
	cmp    DWORD PTR [rbp-0xac],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rdx,[rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x80
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rbp-0xbc]
	lea    rcx,[rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0xac]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rbp-0xac]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
