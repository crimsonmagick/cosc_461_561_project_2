
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    rcx,rax
	test   rcx,rcx
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,rcx
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    esi,0x2
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x2
	lea    r14,[rcx+rax*1]
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rcx,[r14+rax*1+0x2]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	mov    rax,rcx
	ret
