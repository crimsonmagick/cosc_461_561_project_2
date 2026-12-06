
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    edi,edx
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rdx,rbx
	mov    ecx,edi
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
