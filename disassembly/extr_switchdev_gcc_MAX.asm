
<.text>:
	push   rbx
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rbx
	ret
