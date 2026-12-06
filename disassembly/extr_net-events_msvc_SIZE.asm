
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    DWORD PTR [rax+0x10],edx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    DWORD PTR [rax+0x18],0x4
	lea    rax,[rax+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    ebx,r9d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	cmp    r9d,edi
	jg     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+rdi*1]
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
	mov    ebx,DWORD PTR [rsp+0x58]
	lea    esi,[rbx+0x1]
	jmp    
	mov    edi,DWORD PTR [rsp+0x58]
	dec    edi
	cmp    esi,edi
	jle    
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
