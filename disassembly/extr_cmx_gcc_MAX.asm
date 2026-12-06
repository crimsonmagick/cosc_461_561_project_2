
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rdx,[rax+0x30]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	mov    edi,ebp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    ecx,r12d
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
