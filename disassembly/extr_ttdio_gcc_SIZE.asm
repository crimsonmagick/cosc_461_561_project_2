
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    QWORD PTR [rip+0x0],rdi        # 
	imul   rdi,rdi,0x18
	add    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	call   
	imul   rdi,QWORD PTR [rip+0x0],0x18        # 
	mov    edx,0x4
	mov    rsi,rbx
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	pop    rbx
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovae rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
