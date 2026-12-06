
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	shl    rax,0x5
	mov    rdi,QWORD PTR [rdx+rax*1+0x18]
	test   rdi,rdi
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	add    rbx,0x1
	mov    rdx,QWORD PTR [rbp+0x10]
	cmp    ebx,ecx
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    ebx,ecx
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
