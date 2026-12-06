
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	jmp    
	jne    
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
