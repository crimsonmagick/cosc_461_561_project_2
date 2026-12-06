
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rip+0x0],0x0        # 
	mov    ebx,0x1
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,bl
	call   
	xor    eax,eax
	call   
	nop
	xor    eax,eax
	call   
	cmp    al,0xa
	jne    
	add    ebx,0x1
	cmp    BYTE PTR [rip+0x0],bl        # 
	jae    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	pop    rbx
	ret
