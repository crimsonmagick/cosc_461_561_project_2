
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax*4-0x1]
	mov    r14d,0x1
	mov    ecx,r12d
	shl    r14d,cl
	mov    ebx,esi
	mov    ebp,edi
	mov    r15d,0xfffffffe
	rol    r15d,cl
	cmp    edi,r14d
	jne    
	cmp    ebx,0x2
	jb     
	xor    eax,eax
	call   
	cmp    ebx,r14d
	jne    
	cmp    ebp,0x2
	jb     
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    ecx,r12d
	sar    eax,cl
	mov    esi,eax
	xor    esi,ebp
	sub    esi,eax
	mov    edx,ebx
	sar    edx,cl
	mov    ecx,edx
	xor    ecx,ebx
	sub    ecx,edx
	cmp    esi,0x2
	setl   dil
	cmp    ecx,0x2
	setl   r8b
	or     r8b,dil
	jne    
	cmp    eax,edx
	jne    
	mov    eax,r15d
	jmp    
	neg    ecx
	mov    eax,r14d
	cdq
	idiv   ecx
	cmp    esi,eax
	jle    
	xor    eax,eax
	call   
	imul   ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
