
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0x1
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [r14]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    eax,DWORD PTR [r12]
	xor    esi,esi
	lea    rcx,[rsp+0x4]
	mov    rdi,r14
	lea    edx,[rax*4+0x0]
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,0xffffffff
	mov    rdi,r14
	call   
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [r12]
	mov    edx,ebx
	mov    rsi,r13
	imul   eax,ebx
	cdqe
	lea    rdi,[rbp+rax*4+0x0]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	add    ebx,0x1
	cmp    ebx,0x4
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r12+0x4]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
