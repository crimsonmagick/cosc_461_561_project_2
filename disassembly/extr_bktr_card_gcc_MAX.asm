
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	movzx  r12d,BYTE PTR [rdi]
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	lea    ecx,[rsi+rdx*1]
	cmp    ecx,eax
	jg     
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,0xffffffff
	mov    r13d,edx
	mov    edx,esi
	mov    esi,r12d
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	cmp    eax,0xffffffff
	je     
	test   r13d,r13d
	jle    
	or     r12d,0x1
	lea    r13,[rbx+r13*4]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx],eax
	add    rbx,0x4
	cmp    rbx,r13
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0xffffffff
	jmp    
