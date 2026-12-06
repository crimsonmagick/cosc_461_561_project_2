
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rax+0xc]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rbx+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rsi,[rbx+0x4]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbx
	call   
	jmp    
