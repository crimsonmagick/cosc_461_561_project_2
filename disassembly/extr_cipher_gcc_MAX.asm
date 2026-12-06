
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x10],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
