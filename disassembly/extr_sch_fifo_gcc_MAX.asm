
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rdi,0x1
	call   
	xor    edx,edx
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,edx
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],r12
	mov    edi,0x4
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    DWORD PTR [r12+0x4],eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [r12],eax
	call   
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbx
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR [rbx]
	call   QWORD PTR [rax]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	mov    r12,QWORD PTR [rsp+0x28]
	neg    edx
	jmp    
