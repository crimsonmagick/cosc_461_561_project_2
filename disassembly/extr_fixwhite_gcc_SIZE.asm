
<.text.startup>:
	push   rbp
	mov    ebp,0x1
	push   rbx
	push   rcx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	call   
	movsx  edi,bl
	call   
	jmp    
	test   ebp,ebp
	jne    
	mov    edi,0xa
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
