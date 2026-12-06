
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	mov    rax,rdx
	sub    rax,rcx
	cmp    rbx,rax
	jae    
	lea    rax,[rbx+0x1]
	mov    rbx,QWORD PTR [rdi+0x8]
	add    rax,rcx
	cmp    rax,rbx
	jbe    
	test   rbx,rbx
	je     
	add    rbx,rbx
	jmp    
	mov    ebx,0x40
	cmp    rax,rbx
	jbe    
	add    rbx,rbx
	cmp    rax,rbx
	ja     
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    rbx,rdx
	cmova  rbx,rdx
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rbx
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
