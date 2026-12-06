
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    edi,r12d
	test   rax,rax
	je     
	call   
	mov    rbx,rax
	jmp    
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    edi,ebp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
