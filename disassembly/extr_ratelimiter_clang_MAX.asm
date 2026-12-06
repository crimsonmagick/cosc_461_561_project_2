
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	lea    r14,[rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    r15,rsp
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	or     DWORD PTR [rcx+0x8],eax
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
