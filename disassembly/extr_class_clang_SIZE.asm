
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	mov    esi,ebp
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    edi,eax
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    edi,r15d
	mov    esi,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,eax
	mov    edx,ebx
	mov    ecx,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
