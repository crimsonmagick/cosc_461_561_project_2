
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,edx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x1c]
	mov    DWORD PTR [rax],edi
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	je     
	movups xmm0,XMMWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	jle    
	movaps XMMWORD PTR [rsp],xmm0
	xor    r14d,r14d
	lea    r15,[rsp+0x1c]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	inc    r14d
	cmp    ebp,r14d
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	movaps xmm0,XMMWORD PTR [rsp]
	movups XMMWORD PTR [rbx],xmm0
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
