
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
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
	mov    esi,0x1
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rax
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	call   
	add    ebx,0x1
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	jne    
	add    rsp,0x8
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	add    rsp,0x8
	mov    rdi,rbp
	mov    esi,ebx
	pop    rbx
	pop    rbp
	jmp    
