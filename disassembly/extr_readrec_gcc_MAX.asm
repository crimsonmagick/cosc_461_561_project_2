
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rsi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rbx
	mov    edi,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rsi,r14
	mov    rdi,rbx
	test   ebp,ebp
	jne    
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x1
	mov    rbp,QWORD PTR [rsp+0x8]
	cmovne eax,edx
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
