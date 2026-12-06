
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r14d,r14d
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*1+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    r14
	call   
	mov    eax,eax
	add    r15,0x10
	cmp    r14,rax
	jb     
	jmp    
	xor    eax,eax
	call   QWORD PTR [rdi+r15*1]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
