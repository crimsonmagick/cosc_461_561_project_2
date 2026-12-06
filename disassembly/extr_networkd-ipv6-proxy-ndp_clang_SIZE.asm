
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rbx]
	dec    QWORD PTR [rax]
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
