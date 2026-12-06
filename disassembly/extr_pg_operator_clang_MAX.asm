
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebp,edx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,esi
	call   
	movsxd r14,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rdi
	mov    esi,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x8],esi
	mov    QWORD PTR [rbx],0x0
	test   ebp,ebp
	je     
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [r14+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14+0x1c]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14+0x14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14+0xc]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
