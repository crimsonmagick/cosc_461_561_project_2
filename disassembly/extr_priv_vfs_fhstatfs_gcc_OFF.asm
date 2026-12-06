
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0xffffffff
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0xffffffff
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0xffffffff
	mov    esi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
