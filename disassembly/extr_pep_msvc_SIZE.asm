
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    QWORD PTR [rbx],rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
