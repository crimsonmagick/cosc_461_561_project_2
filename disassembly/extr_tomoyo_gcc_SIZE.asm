
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jne    
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
