
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	xor    esi,esi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
