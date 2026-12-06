
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    edi,0x10
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rcx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    DWORD PTR [rax+0xc],r13d
	mov    edi,r12d
	mov    DWORD PTR [rax],0xffffffff
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
