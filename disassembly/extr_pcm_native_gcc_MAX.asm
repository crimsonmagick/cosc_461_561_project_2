
<.text>:
	mov    rax,QWORD PTR [rdi]
	sub    rax,0x1
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jle    
	ret
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx],rsi
	je     
	mov    rdi,rbx
	call   rdx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	call   
	jmp    
