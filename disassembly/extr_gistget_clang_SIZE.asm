
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14d,edi
	call   
	mov    ebp,0x1
	cmp    ebx,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    esi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    esi,ebx
	call   
	mov    edi,eax
	call   
	xor    ebp,ebp
	test   rax,rax
	sete   bpl
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
