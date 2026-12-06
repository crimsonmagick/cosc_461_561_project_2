
<.text>:
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR [rdi+0x38]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	add    rdi,0x30
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rcx
	je     
	not    eax
	mov    QWORD PTR [rsp+0x20],rbp
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	lea    rbp,[rbx+0x34]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	lea    esi,[rax*8+0x0]
	mov    eax,DWORD PTR [rbx]
	movzx  esi,sil
	sar    eax,0x4
	and    eax,0x7
	or     esi,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	shl    esi,0x4
	movzx  esi,sil
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	je     
	cmp    eax,0x1
	jle    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	or     edx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx],edx
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    rdx,rsp
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x24]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x34]
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	jne    
	mov    DWORD PTR [r13+0x0],0x1
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,0x64
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
