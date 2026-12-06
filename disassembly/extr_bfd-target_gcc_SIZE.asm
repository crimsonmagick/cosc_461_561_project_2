
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	mov    rdi,rbp
	mov    esi,eax
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp]
	xor    edi,edi
	sub    rax,rbp
	sar    rax,0x2
	cmp    rax,rbx
	setle  dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
