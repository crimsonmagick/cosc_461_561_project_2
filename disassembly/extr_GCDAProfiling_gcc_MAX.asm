
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
