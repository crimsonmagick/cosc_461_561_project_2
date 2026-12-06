
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
