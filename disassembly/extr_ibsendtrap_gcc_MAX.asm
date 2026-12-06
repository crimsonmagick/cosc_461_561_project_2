
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x10
	mov    rdi,QWORD PTR [rax+rbx*1+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rax+rbx*1]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
