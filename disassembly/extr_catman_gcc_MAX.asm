
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,edi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rsi,rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,ebx
	mov    edi,r14d
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,r12d
	call   
	test   ebp,ebp
	js     
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0xffffffff
	jmp    
