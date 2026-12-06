
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    rdx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rsi
	xor    ebx,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
