
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	test   rsi,rsi
	mov    rdi,QWORD PTR [rdi]
	cmovne rax,rsi
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,0xc
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rdx
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	jmp    
