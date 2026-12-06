
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x2
	jb     
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r14
	mov    eax,DWORD PTR [rbx]
	cmp    r14,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
