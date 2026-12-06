
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	mov    rsi,rdx
	push   rbx
	mov    eax,edi
	xor    edx,edx
	sub    rsp,0x18
	div    DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rbx,[rax+rdx*8]
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rdx+0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],edi
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    QWORD PTR [rdx+0x10],rsi
	jmp    
	xchg   ax,ax
	call   
	mov    QWORD PTR [rbx],rax
	add    DWORD PTR [rbp+0x10],0x1
	mov    rdi,rbp
	call   
	add    rsp,0x18
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
