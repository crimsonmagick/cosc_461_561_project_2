
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdi
	mov    rdi,rsi
	lea    rsi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,edx
	call   
	test   eax,eax
	je     
	mov    edi,0x10
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax],r13d
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
