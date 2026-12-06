
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    edi,edi
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	inc    rdi
	mov    QWORD PTR [rbx],rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    r14,QWORD PTR [rbx+0x8]
	call   
	cmp    QWORD PTR [r14+rax*8],0x0
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [r14+rax*8]
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [r14+rax*8],0x0
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
