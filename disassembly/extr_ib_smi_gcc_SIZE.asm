
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	movsxd rax,DWORD PTR [rbx+0x8]
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rdx+rax*4+0x4]
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rdx+rax*4-0x4]
	pop    rbx
	ret
