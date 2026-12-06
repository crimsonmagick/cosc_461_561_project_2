
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi+0x10]
	sub    DWORD PTR [rdi+0x20],0x1
	mov    rdi,rbx
	call   QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    eax,eax
	lea    rsi,[rdx+rax*8]
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,rax
	test   rdx,rdx
	je     
	mov    rax,rdx
	cmp    rbx,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,rax
	test   rdx,rdx
	je     
	mov    rax,rdx
	cmp    rbx,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsi],rax
	jmp    
