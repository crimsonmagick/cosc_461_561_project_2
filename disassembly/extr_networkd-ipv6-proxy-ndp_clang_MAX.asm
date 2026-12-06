
<.text>:
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rbx,rdi
	mov    edi,eax
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rdi,rbx
	mov    rax,QWORD PTR [rbx]
	dec    QWORD PTR [rax]
	pop    rbx
	jmp    
	ret
