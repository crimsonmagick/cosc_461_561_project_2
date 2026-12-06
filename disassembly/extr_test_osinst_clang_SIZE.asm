
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
