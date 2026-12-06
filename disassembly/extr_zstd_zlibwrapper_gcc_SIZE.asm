
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax],rdx
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
