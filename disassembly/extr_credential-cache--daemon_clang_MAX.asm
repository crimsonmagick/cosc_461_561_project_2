
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    edi,ebp
	mov    rsi,rbx
	xor    edx,edx
	xor    r9d,r9d
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
