
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,edi
	sub    rdx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
