
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    QWORD PTR [rdi],0x0
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx],0x0
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	lea    r12,[rbp+rbp*2+0x0]
	add    rbp,0x1
	mov    rdi,QWORD PTR [rdi+r12*8]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+r12*8+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+r12*8+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	cmp    ebp,DWORD PTR [rbx+0x8]
	jb     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
