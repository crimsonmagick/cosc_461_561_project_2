
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebx,ebx
	lea    rcx,[rsp+0x50]
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rbp,rdi
	test   rbx,rbx
	jne    
	mov    rbx,rdi
	jmp    
	mov    QWORD PTR [rsi+0x8],rdi
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    rsi,rbp
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    esi,0x1
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rax],rbx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rdi+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rax,rdi
	jmp    
	...
