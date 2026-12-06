
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,esi
	call   
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	cmovne rbx,rax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
