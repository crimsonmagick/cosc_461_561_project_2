
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    r8,QWORD PTR [rcx+0x8]
	lea    rbx,[rdx+0x8]
	mov    rdi,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rax+r8*8]
	mov    r8,rbx
	add    rdx,0x1000
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
