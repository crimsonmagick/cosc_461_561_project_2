
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	push   rcx
	call   
	mov    edi,ebx
	mov    rsi,rbp
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x2
	je     
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
