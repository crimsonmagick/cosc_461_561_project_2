
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	sub    rsp,0x40
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebp,ecx
	mov    DWORD PTR [rsp+0x60],0x4
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x40
	pop    rbp
	ret
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,r9d
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,r9d
	cmp    r9d,ebx
	jg     
	xchg   ax,ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+rbx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	shr    eax,1
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x58]
	lea    esi,[rdi+0x1]
	jmp    
	mov    ebx,DWORD PTR [rsp+0x58]
	dec    ebx
	cmp    esi,ebx
	jle    
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],edi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rbp
	ret
	...
