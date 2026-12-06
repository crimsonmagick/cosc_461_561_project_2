
<.text>:
	push   r14
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r14
	ret
