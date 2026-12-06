
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r13
	lea    r13,[rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	call   
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,rax
	lea    rdi,[rbp+0x8]
	call   
	cmp    rax,rbx
	jne    
	lea    rdi,[rbp+0x4]
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   QWORD PTR [rax]
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rbp+0x8]
	cmovne rbx,r13
	xor    esi,esi
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	lea    rdi,[rbp+0x4]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
