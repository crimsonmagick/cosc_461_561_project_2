
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
