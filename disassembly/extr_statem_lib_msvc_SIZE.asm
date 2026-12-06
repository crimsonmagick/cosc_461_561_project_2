
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,0x1
	jmp    
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	call   rax
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rcx
	sete   al
	jmp    
	add    BYTE PTR [rax],al
	...
