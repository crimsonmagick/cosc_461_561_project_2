
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	test   ebx,ebx
	je     
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
