
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rsi,rdx
	mov    ebx,ecx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	cmp    eax,0x66
	je     
	call   
	jmp    
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    ebx,edi
	cmp    ebx,0x1
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsi+rdi*8]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rsi+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
