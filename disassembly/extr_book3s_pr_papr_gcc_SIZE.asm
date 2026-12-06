
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+rbp*1]
	test   ebx,ebx
	je     
	mov    edi,ebx
	add    rbp,0x4
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	shr    ebx,0x2
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,ebx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
