
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    r14,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
