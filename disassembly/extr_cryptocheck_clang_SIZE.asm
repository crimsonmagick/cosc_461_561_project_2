
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x10
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
