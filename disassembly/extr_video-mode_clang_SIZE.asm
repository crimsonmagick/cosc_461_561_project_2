
<.text>:
	movsxd rax,edi
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	ret
	push   r14
	push   rbx
	push   rax
	mov    DWORD PTR [rcx+rax*4],0x1
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jae    
	mov    ebx,edi
	cmp    DWORD PTR [r14],ebx
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14+0x8],0x0
	add    r14,0x18
	cmp    r14,rax
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
