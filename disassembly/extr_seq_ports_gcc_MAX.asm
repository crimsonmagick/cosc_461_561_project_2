
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	sete   dil
	test   rsi,rsi
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x34]
	mov    edi,DWORD PTR [rbp+0x24]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbp+0x20],eax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbp+0x18],rax
	movdqu xmm0,XMMWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rbp+0x8],xmm0
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    DWORD PTR [rbp+0x4],0x0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	cmp    QWORD PTR [rbx+0x8],0x0
	cmovne eax,edx
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	jmp    
