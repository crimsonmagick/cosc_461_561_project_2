
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,ebp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rsi,r14
	add    rsi,0x10
	mov    edx,DWORD PTR [rbx+0x8]
	add    rbx,0x10
	mov    rdi,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
