
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	cmp    QWORD PTR [rbx+0x18],rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rax+0x8],rbp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	jmp    
