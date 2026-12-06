
<.text>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x1c],edi
	lea    rdi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	test   r12d,r12d
	je     
	movdqu xmm0,XMMWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	movaps XMMWORD PTR [rsp],xmm0
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	cmp    r12d,ebp
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rsp+0x1c]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	movdqa xmm2,XMMWORD PTR [rsp]
	mov    r13d,0xffffffff
	movups XMMWORD PTR [rbx],xmm2
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	movdqa xmm1,XMMWORD PTR [rsp]
	movups XMMWORD PTR [rbx],xmm1
	jmp    
