
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	ret
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	pop    rbx
	ret
