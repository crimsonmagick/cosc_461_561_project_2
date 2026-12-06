
<.text>:
	test   rdi,rdi
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jae    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [r14]
	ja     
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,rcx
	sub    rsi,rdx
	add    rdx,rbx
	cmp    rbx,rsi
	cmova  rdx,rcx
	mov    QWORD PTR [rax+0x8],rdx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
