
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+r14*4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
