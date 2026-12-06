
<.text$mn>:
	test   r9,r9
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,r9
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbp,rcx
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsp+0x20]
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    r8,rbx
	cmovg  r8,rbx
	mov    QWORD PTR [rsp+0x20],r8
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rsi
	add    rdi,rdx
	sub    rbx,rdx
	call   
	mov    rsi,rax
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
