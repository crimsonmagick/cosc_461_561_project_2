
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,0x1
	shl    r8d,cl
	mov    rcx,rdi
	and    r8d,esi
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
