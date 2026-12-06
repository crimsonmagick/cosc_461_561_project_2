
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	xor    r10d,r10d
	mov    rdi,r9
	mov    r11,r8
	mov    rbx,rdx
	test   r8,r8
	je     
	cmp    BYTE PTR [rdx+r10*1],0x3a
	je     
	inc    r10d
	mov    eax,r10d
	cmp    rax,r11
	jb     
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,rdi
	mov    rdx,r11
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
