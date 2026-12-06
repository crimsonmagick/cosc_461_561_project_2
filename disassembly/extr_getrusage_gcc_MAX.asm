
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12d,edi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	js     
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	cdq
	mov    r12,QWORD PTR [rsp+0x30]
	idiv   ebx
	cdqe
	mov    QWORD PTR [rbp+0x10],rax
	imul   eax,edx,0xf4240
	cdq
	idiv   ebx
	movsxd rcx,eax
	mov    eax,esi
	cdq
	mov    QWORD PTR [rbp+0x18],rcx
	idiv   ebx
	mov    QWORD PTR [rbp+0x8],rcx
	mov    rbx,QWORD PTR [rsp+0x20]
	cdqe
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbp,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	call   
