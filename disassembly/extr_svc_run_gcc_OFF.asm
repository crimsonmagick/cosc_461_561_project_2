
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x20],0x1e
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1]
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x28]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	lea    rax,[rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x24]
	mov    esi,0x1e
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x28]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	call   
	leave
	ret
