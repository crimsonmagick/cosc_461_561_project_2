
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	xor    edx,edx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,rax
	mov    edi,DWORD PTR [rdx]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rax,rbx
	pop    rbx
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
