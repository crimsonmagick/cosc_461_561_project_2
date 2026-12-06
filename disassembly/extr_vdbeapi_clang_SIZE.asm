
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,ebp
	lea    rdi,[rax+rcx*4]
	add    rdi,0xfffffffffffffffc
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
