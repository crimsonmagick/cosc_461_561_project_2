
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x38
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x4]
	lea    rdi,[rax+0x30]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xc
	mov    QWORD PTR [rbx],rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x80
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,QWORD PTR [r12]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx+rcx*8],rax
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
