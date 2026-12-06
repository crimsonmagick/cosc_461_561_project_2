
<.text>:
	push   rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	sub    eax,0x81
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,QWORD PTR [rbx+0x30]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	add    rdi,0x38
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rdi,rbx
	pop    rbx
	jmp    
