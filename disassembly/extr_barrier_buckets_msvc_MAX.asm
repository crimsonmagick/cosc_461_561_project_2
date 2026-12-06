
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rcx,rdi
	mov    edx,0x8
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rax],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
