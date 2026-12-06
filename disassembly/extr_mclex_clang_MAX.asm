
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	sub    ebp,0x1
	jb     
	test   rax,rax
	je     
	xor    ebx,ebx
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
