
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,ebx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ebp,eax
	call   
	mov    esi,r12d
	mov    edi,DWORD PTR [rax]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    esi,ebx
	mov    edi,ebp
	inc    ebx
	call   
	jmp    
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	jmp    
