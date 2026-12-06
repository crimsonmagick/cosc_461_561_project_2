
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rdi,rbx
	mov    esi,0x1
	xor    ebx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,rax
	inc    ebx
	call   
	jmp    
	pop    rax
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
