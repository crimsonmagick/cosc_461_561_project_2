
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rdx
	mov    esi,ebp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
