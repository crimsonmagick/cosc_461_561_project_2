
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	add    rcx,0x18
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
	nop    DWORD PTR [rax]
	mov    rcx,rdi
	shl    rcx,0x5
	add    rcx,QWORD PTR [rbx+0x8]
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	xor    edx,edx
	mov    r8d,0x20
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
