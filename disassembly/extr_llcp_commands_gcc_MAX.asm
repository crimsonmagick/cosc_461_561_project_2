
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rax
	add    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],r12
	add    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	add    rsi,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r8,rbp
	mov    rdx,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	neg    eax
	ret
