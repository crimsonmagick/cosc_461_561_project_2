
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
