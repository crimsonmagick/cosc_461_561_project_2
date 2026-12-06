
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	add    ebp,esi
	add    ebp,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r13
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax]
	add    edi,r12d
	add    rax,QWORD PTR [rbx]
	mov    rbx,rax
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	xor    eax,eax
	jmp    
