
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx],rax
	pop    rbx
	ret
