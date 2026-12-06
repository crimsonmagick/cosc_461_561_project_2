
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x8
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	setle  cl
	call   
	test   rax,rax
	jne    
	sub    QWORD PTR [rbx],0x1
	jne    
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
