
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	call   
	mov    rbx,rax
	mov    eax,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,rbx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    eax,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
