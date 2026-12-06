
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rax
	je     
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
