
<.text$mn>:
	test   rcx,rcx
	je     
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rdi,rcx
	xor    ebx,ebx
	cmp    DWORD PTR [rcx],ebx
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edx,ebx
	shl    rdx,0x5
	mov    rcx,QWORD PTR [rax+rdx*1+0x18]
	test   rcx,rcx
	je     
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x20
	pop    rdi
	ret
	...
