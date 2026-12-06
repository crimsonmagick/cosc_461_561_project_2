
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
