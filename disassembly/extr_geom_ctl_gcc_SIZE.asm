
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    ebp,DWORD PTR [rbx]
	jae    
	mov    eax,ebp
	shl    rax,0x5
	mov    rdi,QWORD PTR [rdi+rax*1+0x18]
	test   rdi,rdi
	je     
	call   
	inc    ebp
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
