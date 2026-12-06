
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    QWORD PTR [rbx+0x8],r14
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
