
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
