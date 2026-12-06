
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    r14,[rbx+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x8
	call   QWORD PTR [rbx+0x8]
	cmp    eax,0x8
	jne    
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],0x8
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    esi,DWORD PTR [r14]
	inc    esi
	mov    edi,0x1
	call   
	mov    QWORD PTR [r14+0x8],rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	movsxd rax,DWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
