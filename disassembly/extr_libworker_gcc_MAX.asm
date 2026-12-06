
<.text>:
	push   rbp
	lea    rbp,[rdi+0xc]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	call   
	xor    edx,edx
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
