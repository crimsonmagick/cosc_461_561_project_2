
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	cmp    ebx,eax
	jae    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r12]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    edi,ebx
	call   
	inc    ebx
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
