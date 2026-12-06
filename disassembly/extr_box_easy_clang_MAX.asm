
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,0x83
	cmp    r14,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	xor    edx,edx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    r14,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    r14,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    QWORD PTR [rbx+rax*8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
