
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	cmp    r8,rdx
	jle    
	call   
	mov    ecx,eax
	call   
	sub    rbx,rdi
	cmp    rax,rbx
	jge    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
