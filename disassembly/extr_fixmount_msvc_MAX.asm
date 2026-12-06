
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    ecx,0x1
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
