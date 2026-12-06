
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,0x1
	call   
	sub    ebx,ebp
	je     
	movsxd rax,ebp
	lea    r14,[r14+rax*8]
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+r15*8]
	call   
	inc    r15
	cmp    ebx,r15d
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
