
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   esi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    rax,r14
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
