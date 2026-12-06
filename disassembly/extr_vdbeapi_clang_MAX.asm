
<.text>:
	push   rbp
	push   rbx
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	mov    ebp,esi
	mov    rbx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,ebp
	lea    rdi,[rcx+rdx*4]
	add    rdi,0xfffffffffffffffc
	movsd  xmm0,QWORD PTR [rsp]
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
