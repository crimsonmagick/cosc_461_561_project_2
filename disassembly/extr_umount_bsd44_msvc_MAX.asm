
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	nop    DWORD PTR [rax]
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    eax,ebx
	sub    eax,0x81
	je     
	sub    eax,0x1
	je     
	sub    eax,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	cmp    eax,0x1
	jne    
	call   
	jmp    
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
