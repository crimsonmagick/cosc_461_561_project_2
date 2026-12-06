
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,edi
	mov    r8d,0xffffffff
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
