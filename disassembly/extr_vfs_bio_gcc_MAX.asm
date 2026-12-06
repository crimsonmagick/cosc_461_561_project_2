
<.text>:
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	lea    rax,[rsp+0x8]
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	mov    rax,rbx
	cmove  rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
