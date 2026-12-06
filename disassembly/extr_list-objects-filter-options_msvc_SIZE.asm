
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edx,edx
	add    rcx,0x18
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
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
	mov    rcx,rbx
	lea    r8d,[rdx+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
