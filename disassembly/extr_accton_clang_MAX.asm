
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebp,r14d
	cmp    ebp,0x1
	je     
	test   ebp,ebp
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+r14*8]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
