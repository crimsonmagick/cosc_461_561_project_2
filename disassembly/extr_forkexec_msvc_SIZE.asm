
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	cmp    eax,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rdi+0x8]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	...
