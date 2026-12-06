
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   rax
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
