
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edi,edi
	call   
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
