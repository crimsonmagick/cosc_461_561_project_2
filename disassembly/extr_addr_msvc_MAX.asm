
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	xor    eax,eax
	mov    rdi,r9
	mov    r11,r8
	mov    rbx,rdx
	test   r8,r8
	je     
	cmp    BYTE PTR [rbx+rax*1],0x3a
	je     
	inc    eax
	mov    edx,eax
	cmp    rdx,r11
	jb     
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,rdi
	mov    rdx,r11
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	pop    rdi
	jmp    
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
