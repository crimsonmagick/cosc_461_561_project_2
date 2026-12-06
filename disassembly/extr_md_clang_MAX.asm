
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,edi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	xor    r14d,r14d
	xchg   ax,ax
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,ebx
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	lea    r14,[r14+0x1]
	jl     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,ebp
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
