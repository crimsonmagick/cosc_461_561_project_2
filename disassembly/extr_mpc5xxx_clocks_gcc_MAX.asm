
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rbp,rax
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	xor    edi,edi
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xor    edi,edi
	call   
	xor    eax,eax
	jmp    
