
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jne    
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
