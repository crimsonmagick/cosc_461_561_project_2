
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rdx,DWORD PTR [rdi]
	lea    rbp,[rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	sete   dil
	movzx  edi,dil
	call   
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbx],0x1
	xor    DWORD PTR [rbx+0x10],eax
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
