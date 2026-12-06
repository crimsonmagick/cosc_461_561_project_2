
<.text>:
	sub    rsp,0x28
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rcx
	mov    rcx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,r8
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x4],r9d
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x4]
	test   eax,eax
	mov    esi,eax
	jg     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	test   r9d,r9d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8,r15
	mov    rcx,r14
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x20]
	setg   al
	add    rsp,0x28
	movzx  eax,al
	ret
