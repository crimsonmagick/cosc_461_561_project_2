
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rbx,rdi
	movsxd r14,ebp
	dec    r14
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    r14
	inc    ebp
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r14*8+0x8],rbx
	jne    
	mov    edi,ebp
	call   
	jmp    
