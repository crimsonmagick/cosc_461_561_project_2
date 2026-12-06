
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ebp,edi
	xor    ebx,ebx
	xor    edi,edi
	cmp    ebp,0x1f
	ja     
	call   
	mov    r14d,0x1
	mov    ecx,ebp
	shl    r14d,cl
	mov    edi,eax
	mov    esi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	xor    edi,edi
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r14d,0x1
	mov    ecx,ebp
	shl    r14d,cl
	mov    edi,eax
	mov    esi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	mov    esi,r14d
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
