
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edi,0x1
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0xc],ebx
	jle    
	mov    rax,QWORD PTR [rsp]
	xor    edx,edx
	test   rbx,rbx
	mov    edi,ebp
	sete   dl
	mov    rsi,QWORD PTR [rax+rbx*8]
	inc    rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rdx,[rax+0x1]
	call   
	mov    edi,ebp
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
