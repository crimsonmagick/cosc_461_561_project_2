
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdx
	je     
	lea    rax,[rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
