
<.text>:
	push   r13
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   ebp,ebp
	je     
	cmp    QWORD PTR [rbx],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0xc
	xor    esi,esi
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	lea    rdx,[rsp+0x8]
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    r9d,0xc
	lea    r8,[rsp+0xc]
	mov    edx,r13d
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,rbp
	call   
	inc    QWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
