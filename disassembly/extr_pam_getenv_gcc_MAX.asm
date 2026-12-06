
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbp+rbx*1+0x1]
	lea    rdx,[rbx+0x1]
	test   al,al
	je     
	mov    rbx,rdx
	cmp    al,0x3d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	movzx  eax,BYTE PTR [rbp+rbx*1+0x1]
	lea    rdx,[rbx+0x1]
	test   al,al
	jne    
	lea    r13,[rbx*4+0x8]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	movsxd rbx,eax
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rdi,r13
	call   
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,0x4
	xor    edx,edx
	jmp    
