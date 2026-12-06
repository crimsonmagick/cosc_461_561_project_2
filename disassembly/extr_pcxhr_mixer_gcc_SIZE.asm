
<.text>:
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	add    rdi,0x30
	call   
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rbx,QWORD PTR [rax+r12*8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rsp
	movaps xmm0,XMMWORD PTR [r13+0x0]
	cmp    QWORD PTR [rbp+0x20],0x0
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	jmp    
	movaps xmm0,XMMWORD PTR [r13+0x0]
	cmp    QWORD PTR [rbp+0x20],0x0
	mov    rsi,rbx
	mov    rdi,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jg     
	test   r12,r12
	je     
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	inc    r12
	call   
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
