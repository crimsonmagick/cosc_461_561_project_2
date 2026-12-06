
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rbx,rcx
	jmp    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rdx
	jne    
	test   r8,r8
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rax
	add    rsp,0x20
	pop    rbx
	rex.W jmp QWORD PTR [rax+0x8]
	...
