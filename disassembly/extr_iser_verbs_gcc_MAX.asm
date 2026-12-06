
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	add    rdi,0x8
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,esi
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	test   r13d,r13d
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbp+0x8]
	mov    rdi,rax
	add    ebx,0x1
	call   
	add    QWORD PTR [rbp+0x0],0x1
	cmp    ebx,r13d
	je     
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
