
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rbx]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],rdx
	sete   al
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdi+0x28],0x0
	mov    rax,QWORD PTR [rbx+0x28]
	je     
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rdi+0x20],rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
