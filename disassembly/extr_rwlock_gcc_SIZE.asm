
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],0x1
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
