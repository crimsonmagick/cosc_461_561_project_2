
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    esi,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rbx]
	sub    QWORD PTR [rax],0x1
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
