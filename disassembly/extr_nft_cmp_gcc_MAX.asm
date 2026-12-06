
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rbx,rax
	lea    rsi,[rax+0x10]
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rcx*4]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	test   ecx,ecx
	je     
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	test   ecx,ecx
	je     
	test   ecx,ecx
	js     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	test   ecx,ecx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ecx,ecx
	je     
	jmp    
