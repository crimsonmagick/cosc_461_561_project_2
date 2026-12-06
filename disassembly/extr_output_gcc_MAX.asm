
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,esi
	call   
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edx,0x1
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rax+0x4],edx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r14d
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
