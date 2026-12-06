
<.text>:
	push   r14
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rdi]
	mov    edi,ebp
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,edx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	lea    rdx,[rsp+0x4]
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	call   
	jmp    
	call   
