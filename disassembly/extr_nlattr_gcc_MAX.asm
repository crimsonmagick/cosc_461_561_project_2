
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	xor    r12d,r12d
	shl    rbp,0x4
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	add    rbp,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	jne    
	add    rbx,0x10
	cmp    rbp,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	add    rbx,0x10
	add    r12d,eax
	cmp    rbp,rbx
	jne    
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	xor    r12d,r12d
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
