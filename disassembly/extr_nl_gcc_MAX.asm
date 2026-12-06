
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	mov    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdx],rax
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	movsxd rax,DWORD PTR [rbx+0x8]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    QWORD PTR [rdx+0x8],rax
	cmp    DWORD PTR [rsi],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	or     ecx,eax
	test   DWORD PTR [rip+0x0],edi        # 
	mov    rdi,rbx
	cmove  eax,ecx
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
