
<.text>:
	push   rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rax],0x1
	mov    rax,rbx
	pop    rbx
	ret
