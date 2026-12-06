
<.text>:
	sub    rsp,0x38
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x30]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x10]
	add    rax,r14
	mov    QWORD PTR [rbx+0x8],rax
	lea    rcx,[rdx-0x1]
	cmp    QWORD PTR [rbx+0x28],rcx
	je     
	cmp    rax,rdx
	jae    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	sub    QWORD PTR [rbx+0x8],0x1
	movdqu xmm0,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	xchg   ax,ax
	sub    rdx,0x1
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	test   rax,rax
	jne    
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rbx+0x18],xmm0
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
