
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	mov    esi,edx
	mov    edi,ebx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [r12]
	mov    rsi,rsp
	mov    DWORD PTR [rsp],eax
	call   
	test   rax,rax
	setne  al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
