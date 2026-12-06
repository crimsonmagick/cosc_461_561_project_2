
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    eax,esi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    r14,rax
	jmp    
	mov    edi,ebx
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
