
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r9,QWORD PTR [r8+rax*8]
	call   QWORD PTR [r9]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
