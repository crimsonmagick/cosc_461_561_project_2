
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	mov    r13d,eax
	cmp    ebx,r13d
	jge    
	mov    esi,ebx
	mov    edi,ebp
	inc    ebx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    edi,eax
	call   
	mov    edi,r12d
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
