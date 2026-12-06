
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,rbp
	xor    edx,edx
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   QWORD PTR [rbx]
	mov    rdi,r12
	call   
	add    rbp,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
