
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   r14
	sub    rsp,0x50
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x70],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	mov    edi,eax
	mov    r8d,0xffffffff
	shl    rdi,0x4
	add    rcx,rdi
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	add    rcx,rdi
	call   
	mov    rsi,rax
	lea    rcx,[rax+0x1]
	test   rcx,0xfffffffffffffffe
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	add    rcx,rdi
	mov    r8d,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi+rax*1+0x8]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	add    rcx,rdi
	call   
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	ret
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rsi
	add    rcx,rdi
	call   
	call   
	mov    rax,rsi
	jmp    
	add    BYTE PTR [rax],al
	...
