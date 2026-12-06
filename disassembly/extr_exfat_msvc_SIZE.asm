
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edx,edx
	mov    r8d,0x200
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x8
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    ebx,0x1
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
