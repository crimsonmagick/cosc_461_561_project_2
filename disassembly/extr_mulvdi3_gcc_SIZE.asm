
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	mov    r13d,edi
	lea    r14d,[rax*4-0x1]
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ecx,r14d
	imul   r12d,esi
	mov    ebp,esi
	push   rbx
	mov    ebx,0x1
	shl    ebx,cl
	cmp    ebx,edi
	jne    
	cmp    esi,0x1
	jbe    
	xor    eax,eax
	call   
	cmp    ebx,ebp
	jne    
	cmp    r13d,0x1
	jbe    
	xor    eax,eax
	call   
	mov    ecx,r14d
	mov    edx,r13d
	mov    eax,ebp
	sar    edx,cl
	sar    eax,cl
	xor    r13d,edx
	xor    ebp,eax
	mov    ecx,ebp
	sub    r13d,edx
	sub    ecx,eax
	cmp    r13d,0x1
	jle    
	cmp    ecx,0x1
	jle    
	cmp    edx,eax
	jne    
	mov    eax,ebx
	not    eax
	cdq
	idiv   ecx
	cmp    eax,r13d
	jge    
	xor    eax,eax
	call   
	jmp    
	sub    eax,ebp
	mov    ecx,eax
	mov    eax,ebx
	jmp    
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
