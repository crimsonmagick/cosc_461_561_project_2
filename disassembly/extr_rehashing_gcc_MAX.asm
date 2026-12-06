
<.text.startup>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebp,ebp
	nop
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	add    rbp,0x1
	call   
	mov    rdi,rbx
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	add    rbp,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,rbx
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	je     
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	xor    edx,edx
	mov    rdi,rbx
	add    rbp,0x1
	call   
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    rdi,rbx
	mov    esi,0x64
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	jb     
	test   rax,rax
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	add    rbp,0x1
	call   
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    rdi,rbx
	mov    esi,0x64
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	call   
