
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14d,edi
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,ebp
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
