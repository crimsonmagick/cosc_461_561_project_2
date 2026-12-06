
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	test   dl,0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rdi
	mov    r15,rsp
	xor    ebx,ebx
	mov    rdi,r15
	mov    r12,rsi
	xor    esi,esi
	mov    ebp,edx
	mov    edx,0x20
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	lea    r15,[rsp+0x20]
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    esi,r12d
	call   
	lea    esi,[r12+0x1]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1f
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+r12*4]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x1f
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x1f
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0x1f
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rcx+r12*4]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rcx+0xc],eax
	add    r12,0x2
	cmp    r12,0x18
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	mov    eax,ebx
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
