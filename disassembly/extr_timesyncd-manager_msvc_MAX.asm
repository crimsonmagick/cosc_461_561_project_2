
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
