
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x18]
	movsxd rdx,DWORD PTR [rdi]
	lea    rbx,[rcx+rdx*4]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    BYTE PTR [r14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [r14+0x10],eax
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
