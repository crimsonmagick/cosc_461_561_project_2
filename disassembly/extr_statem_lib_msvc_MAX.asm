
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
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
	cmp    QWORD PTR [rbx],0x0
	je     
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
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	sete   al
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
