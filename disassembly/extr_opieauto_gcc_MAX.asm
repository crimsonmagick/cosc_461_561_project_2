
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x8
	call   
	test   rbx,rbx
	jne    
	pop    rbx
	ret
