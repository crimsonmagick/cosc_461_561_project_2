
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,0x8
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    r12,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rbp+0x0],0x0
	jle    
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+rbx*8+0x0]
	mov    rsi,r12
	add    rbx,0x1
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp+0x0],rbx
	jg     
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
