
<.text>:
	sub    rsp,0x38
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	mov    rsi,rdi
	mov    rdi,rsp
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    r12,QWORD PTR [rsp]
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x28],rbp
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    rsi,r12
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rbp+rbx*8+0x0]
	mov    rdi,rsp
	add    rbx,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jg     
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	call   
