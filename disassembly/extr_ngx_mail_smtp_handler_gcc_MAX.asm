
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x18]
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rax+0x20],rdx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rbp
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [r12]
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rax
	mov    DWORD PTR [rdx],ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [rbp+0x8],eax
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
