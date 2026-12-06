
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    esi,ebx
	mov    edx,r13d
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
