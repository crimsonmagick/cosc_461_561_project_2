
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    BYTE PTR [rsp+0x38],r8b
	lea    rdx,[rsp+0x40]
	mov    r8d,0x1
	mov    BYTE PTR [rsp+0x40],al
	mov    rdi,rcx
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x38]
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	lea    r8d,[rax+0x1]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
