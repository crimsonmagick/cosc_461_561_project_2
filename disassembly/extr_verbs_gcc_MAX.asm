
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],0x0
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi],0x0
	jne    
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
