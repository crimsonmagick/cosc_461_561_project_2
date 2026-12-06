
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    esi,0x10
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
