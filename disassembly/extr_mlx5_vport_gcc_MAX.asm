
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rsi
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	mov    rdx,rax
	xor    esi,esi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    DWORD PTR [r15],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
