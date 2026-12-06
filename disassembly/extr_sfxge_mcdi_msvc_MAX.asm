
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rdi+0xc]
	mov    edx,0x4
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
