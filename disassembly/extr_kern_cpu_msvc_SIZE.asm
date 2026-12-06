
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	or     r8d,0xffffffff
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	xor    ebx,ebx
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x48],ebx
	jle    
	mov    rcx,QWORD PTR [rsp+0x58]
	movsxd rbp,edi
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	lea    ecx,[rbx+0x1]
	test   rax,rax
	cmovne ecx,ebx
	mov    ebx,ecx
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x48]
	jl     
	cmp    ebx,0x1
	jg     
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
