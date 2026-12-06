
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsi]
	mov    rsi,rdi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,DWORD PTR [r12+0x4]
	mov    rcx,rbx
	mov    r9,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	call   
	mov    edi,eax
	call   
	mov    rcx,rbp
	mov    rdx,r12
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbp
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [r12]
	mov    r8,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rbx],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rax
	call   
	jmp    
	call   
