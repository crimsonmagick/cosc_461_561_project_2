
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	call   
	mov    esi,0x4
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	lea    rdi,[rax+0x20]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rsi,r14
	mov    rdi,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x18],r12d
	mov    DWORD PTR [rbx+0x1c],eax
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,rcx
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
