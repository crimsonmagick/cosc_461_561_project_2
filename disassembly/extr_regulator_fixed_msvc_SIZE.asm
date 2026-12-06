
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	lea    r8,[rdx+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    edi,ecx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	or     DWORD PTR [rdx],ecx
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
