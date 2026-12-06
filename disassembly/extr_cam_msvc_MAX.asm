
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x240
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x230],rax
	mov    rbx,QWORD PTR [rsp+0x270]
	test   rdx,rdx
	je     
	test   rbx,rbx
	je     
	mov    DWORD PTR [rsp+0x28],r9d
	mov    r9d,0x200
	mov    DWORD PTR [rsp+0x20],r8d
	lea    r8,[rsp+0x30]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x230]
	xor    rcx,rsp
	call   
	add    rsp,0x240
	pop    rbx
	ret
	...
