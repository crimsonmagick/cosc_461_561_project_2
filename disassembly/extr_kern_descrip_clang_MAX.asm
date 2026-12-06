
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	lea    r14,[rax+0x8]
	mov    rdi,r14
	call   
	lea    rdi,[r15+0x44]
	mov    esi,0x1
	call   
	lea    rdi,[r15+0x40]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x3c],eax
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r15+0x38],eax
	mov    DWORD PTR [r15+0x8],0xffffffff
	mov    QWORD PTR [r15+0x30],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	test   rbx,rbx
	je     
	test   ebp,ebp
	je     
	movsxd rsi,DWORD PTR [rbx]
	cmp    QWORD PTR [r15+0x10],rsi
	jg     
	inc    rsi
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [r15+0x28],rdi
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r15+0x20],rdi
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r15+0x18],rdi
	test   rdi,rdi
	je     
	call   
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	call   
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	movsxd rsi,DWORD PTR [rbx]
	inc    rsi
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    QWORD PTR [r15+0x10],rax
	jle    
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
