
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x20
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	lea    rdi,[rbx+0x18]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rbp
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
