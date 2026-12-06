
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rbx
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rdi]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	pop    rbx
	ret
