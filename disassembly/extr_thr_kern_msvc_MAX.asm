
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,rax
	lea    rax,[rip+0x0]        # 
	cmp    rbx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],r8
	mov    rcx,rdi
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
