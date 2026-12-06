
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rcx+r14*8],0x0
	je     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	movsxd rcx,eax
	cmp    r14,rcx
	jl     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	ret
