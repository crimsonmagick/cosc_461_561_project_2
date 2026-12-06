
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,ebp
	sub    r14d,r15d
	setne  al
	cmp    r14d,0x1
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	cmp    ebp,r15d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    r14d,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
