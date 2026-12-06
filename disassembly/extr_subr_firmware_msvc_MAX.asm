
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x10]
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	mov    edx,0x18
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rdi+0x8],ebx
	xor    ebx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
