
<.text>:
	push   rbx
	xor    eax,eax
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rax],0x1
	mov    rax,rbx
	pop    rbx
	ret
