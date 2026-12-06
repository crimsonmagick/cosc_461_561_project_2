
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rbx,rdi
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	inc    ebp
	mov    rcx,QWORD PTR [rbx]
	cmp    ebp,DWORD PTR [rcx]
	jge    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
