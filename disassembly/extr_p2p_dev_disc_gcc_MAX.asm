
<.text>:
	sub    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,r9d
	call   
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,r12d
	mov    DWORD PTR [rbx],r12d
	mov    rcx,rbp
	mov    edx,0x66
	mov    edi,DWORD PTR [rax+0x8]
	call   QWORD PTR [rax]
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
