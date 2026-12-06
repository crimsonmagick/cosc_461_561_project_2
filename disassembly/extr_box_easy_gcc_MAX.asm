
<.text.startup>:
	push   rbp
	mov    edx,0x83
	push   rbx
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0xffffff7d        # 
	je     
	xor    ebp,ebp
	lea    rbx,[rip+0x0]        # 
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rbp*8]
	xor    eax,eax
	add    rbp,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x83
	cdqe
	cmp    rbp,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	xor    ebp,ebp
	lea    rbx,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rbp*8]
	xor    eax,eax
	add    rbp,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cdqe
	cmp    rbp,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	xor    ebp,ebp
	lea    rbx,[rip+0x0]        # 
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rbp*8]
	xor    eax,eax
	add    rbp,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cdqe
	cmp    rbp,rax
	jb     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbx+rax*8],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
