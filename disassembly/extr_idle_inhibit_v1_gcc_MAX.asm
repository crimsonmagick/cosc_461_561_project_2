
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    rsi,[rax+0x14]
	mov    rbx,rax
	mov    DWORD PTR [rax],r12d
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rax+0x18],rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rbx+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
