
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
