
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	cmp    rdx,QWORD PTR [rdi]
	je     
	nop    DWORD PTR [rax]
	add    rbx,0x8
	mov    eax,esi
	add    esi,0x1
	cmp    QWORD PTR [rbx],rdx
	jne    
	lea    rbp,[rax*8+0x0]
	lea    r12d,[rax*8+0x0]
	sub    rbx,rbp
	xor    edi,edi
	call   
	mov    edx,r12d
	mov    rsi,rbx
	xor    edi,edi
	call   
	lea    rdi,[rbp+0x0]
	mov    edx,0x8
	xor    esi,esi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    ebp,ebp
	xor    r12d,r12d
	mov    esi,0x1
	jmp    
	xor    eax,eax
	jmp    
