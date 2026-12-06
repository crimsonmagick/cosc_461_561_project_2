
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    esi,r14d
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,r15d
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	inc    r14d
	cmp    ebp,r14d
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
