
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	xor    r9d,r9d
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x18]
	jne    
	mov    al,cl
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
