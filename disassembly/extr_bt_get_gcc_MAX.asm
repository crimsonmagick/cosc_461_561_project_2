
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdx
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x14]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	test   esi,esi
	je     
	sub    rsp,0x8
	xor    ecx,ecx
	xor    edx,edx
	mov    r8,r15
	push   0x0
	lea    r9,[rbx+0xc]
	mov    rsi,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	pop    rdx
	test   rax,rax
	pop    rcx
	mov    ecx,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [r10]
	jne    
	mov    QWORD PTR [rbx],rsi
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
