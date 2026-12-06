
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
