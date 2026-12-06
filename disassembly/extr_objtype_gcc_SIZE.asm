
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rcx
	cmp    ebx,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    ebx,eax
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
