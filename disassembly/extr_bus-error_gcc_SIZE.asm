
<.text>:
	push   rbp
	push   rbx
	mov    ebx,esi
	push   r8
	test   rdi,rdi
	jne    
	mov    edi,ebx
	pop    rcx
	neg    edi
	cmovs  edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
