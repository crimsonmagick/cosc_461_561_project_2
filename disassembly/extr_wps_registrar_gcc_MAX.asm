
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsi],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    eax,eax
	mov    rbx,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	add    rax,0x1
	mov    QWORD PTR [rbx],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rdx+rax*4]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
