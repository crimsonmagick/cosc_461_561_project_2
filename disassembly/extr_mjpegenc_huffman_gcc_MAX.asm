
<.text.startup>:
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x68
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	lea    rdi,[rsp+0x30]
	lea    rbp,[rsp+0x30]
	movabs rax,0x1500000004
	movaps XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    rdi,rsp
	mov    ecx,0x3
	lea    rsi,[rsp+0x30]
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r8,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [r12+rbx*8]
	lea    rax,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rbp+0x4]
	movsxd rcx,DWORD PTR [rax+rbx*8]
	cmp    r8d,edx
	jne    
	cmp    r9d,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r13d,0x1
	call   
	add    rbx,0x1
	add    rbp,0x8
	lea    rdi,[rsp+0x30]
	call   
	cmp    eax,ebx
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x12
	mov    edi,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    esi,0xa142
	mov    edi,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0xa38d0
	or     rbx,rbp
	mov    ecx,eax
	mov    edi,0x10
	call   
	or     rbx,rax
	setne  al
	movzx  eax,al
	or     eax,r13d
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
