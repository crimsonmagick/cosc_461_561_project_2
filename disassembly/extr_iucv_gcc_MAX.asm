
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rcx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x10],rbp
	xor    eax,eax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x10
	xor    esi,esi
	mov    rbp,QWORD PTR [rbp+rax*8+0x0]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbp+0x4],eax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,0x4
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [r12]
	mov    rsi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12+0x8],r14
	mov    QWORD PTR [r12],rax
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
