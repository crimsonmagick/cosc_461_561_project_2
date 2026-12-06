
<.text>:
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	xchg   ax,ax
	mov    rsi,rbx
	mov    edx,r12d
	mov    edi,ebp
	add    rbx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jge    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	jmp    
	nop    DWORD PTR [rax]
	ret
