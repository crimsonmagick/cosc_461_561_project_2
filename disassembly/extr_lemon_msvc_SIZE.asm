
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	dec    ebx
	call   
	and    eax,ebx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rcx+rdx*8]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx]
	jmp    
	...
