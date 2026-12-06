
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rsi]
	cmp    esi,0xffffffff
	je     
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rax,rdi
	mov    rbp,rdx
	lea    rdx,[r13+0xc]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx]
	mov    QWORD PTR [rax],0x0
	add    rdx,0xc
	add    rax,0x8
	cmp    ecx,0xffffffff
	jne    
	mov    r14,rdi
	lea    rbx,[r13+0x8]
	jmp    
	nop
	mov    esi,DWORD PTR [rbx+0x4]
	add    rbp,0x8
	add    rbx,0xc
	cmp    esi,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx-0x4]
	mov    rdx,rbx
	mov    edi,r12d
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx-0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,r14
	mov    rsi,r13
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
