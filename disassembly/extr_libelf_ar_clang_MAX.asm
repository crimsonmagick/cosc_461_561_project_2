
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],0x0
	sete   dil
	call   
	cmp    DWORD PTR [rbx+0x8],0x10
	jb     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
