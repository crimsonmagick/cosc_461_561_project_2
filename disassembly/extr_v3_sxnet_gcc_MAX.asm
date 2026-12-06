
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbp
	mov    rbx,rax
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
