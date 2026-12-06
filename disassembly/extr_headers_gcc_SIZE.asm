
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x10
	call   
	mov    edx,DWORD PTR [rbx-0x10]
	mov    DWORD PTR [rax+0x8],edx
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	pop    rbx
	ret
