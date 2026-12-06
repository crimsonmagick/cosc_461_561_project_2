
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	nop    DWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rax,QWORD PTR [rdi+0x10]
	jmp    
