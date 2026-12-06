
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	lea    rdi,[rcx-0x8]
	add    QWORD PTR [rcx],0x4
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax],0x4
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx],rax
	jle    
	mov    rdx,rdi
	call   
	mov    QWORD PTR [rbx],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
