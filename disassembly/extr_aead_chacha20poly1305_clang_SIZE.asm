
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	mov    r10,r8
	sub    r10,rsi
	jb     
	lea    r8,[rcx+rbx*1]
	sub    r8,rsi
	sub    rsp,0x8
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rcx,r10
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	test   r14,r14
	je     
	sub    rbx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   eax,eax
	cmove  rcx,rbx
	mov    QWORD PTR [r14],rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
