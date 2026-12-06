
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rdx,DWORD PTR [rdi]
	lea    rbp,[rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	sete   dil
	movzx  edi,dil
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbx],0x1
	xor    DWORD PTR [rbx+0x10],eax
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	jmp    
