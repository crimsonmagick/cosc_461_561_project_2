
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	and    eax,ebp
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0xc],eax
	xor    eax,eax
	call   
	and    eax,ebp
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	call   
	and    eax,ebp
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	call   
	and    eax,ebp
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	and    edx,DWORD PTR [rsi]
	or     edx,eax
	mov    DWORD PTR [rcx],edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
