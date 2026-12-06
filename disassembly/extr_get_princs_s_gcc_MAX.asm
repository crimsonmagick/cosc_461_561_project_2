
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,rcx
	mov    edi,DWORD PTR [rdi+0x8]
	xor    ecx,ecx
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x34]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    rdi,rbp
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x1
	mov    DWORD PTR [r15],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	call   
