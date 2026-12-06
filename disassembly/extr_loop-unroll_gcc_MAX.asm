
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,rdx
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	cmp    rsi,rdx
	je     
	mov    QWORD PTR [rsp+0x20],r12
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x18]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rsi,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x0],rbx
	jne    
	xchg   ax,ax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
