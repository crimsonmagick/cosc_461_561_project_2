
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	cmp    rdx,0x4
	jbe    
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	movzx  eax,BYTE PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rdi+0xc],eax
	movzx  eax,BYTE PTR [rdx+0x1]
	mov    DWORD PTR [rdi+0x8],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	je     
	mov    QWORD PTR [rsp+0x30],r14
	lea    r14,[rdx+0x2]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,r14
	call   
	mov    rcx,r14
	mov    rax,rbp
	sub    rcx,QWORD PTR [r12]
	sub    rax,rcx
	cmp    rax,QWORD PTR [rsp+0x8]
	jb     
	xor    edx,edx
	mov    rsi,r14
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12],r14
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
