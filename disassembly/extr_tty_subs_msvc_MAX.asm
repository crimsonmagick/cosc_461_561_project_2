
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rdi,edx
	mov    rbx,rcx
	lea    edx,[rdi-0x1]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	test   r8,r8
	je     
	call   
	test   rax,rax
	je     
	mov    dl,0xa
	mov    BYTE PTR [rdi+rbx*1-0x1],0x0
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...
