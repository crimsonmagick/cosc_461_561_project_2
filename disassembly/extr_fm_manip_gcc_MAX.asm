
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
