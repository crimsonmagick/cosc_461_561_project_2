
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    rdx,rsp
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rsp]
	call   
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rsp]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rsp]
	call   
	mov    DWORD PTR [rbx+0x48],0x0
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    DWORD PTR [rbx+0x8],0x80
	mov    esi,DWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [r14+0x1c]
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x38],eax
	mov    esi,DWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [r14+0x14]
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,eax
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	jmp    
	mov    DWORD PTR [rbx+0x8],0x81
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x20],eax
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
