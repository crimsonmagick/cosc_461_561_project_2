
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12d,DWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi+0x14]
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setg   dil
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
