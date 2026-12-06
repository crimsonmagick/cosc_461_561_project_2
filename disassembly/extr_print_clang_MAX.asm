
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    eax,[rcx+0x3f]
	add    ecx,0x7e
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x6
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r9,QWORD PTR [rbx+0x18]
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	mov    r8,r9
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r8d
	mov    rsi,r14
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
