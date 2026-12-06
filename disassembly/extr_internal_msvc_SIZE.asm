
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rbp,rax
	cmp    QWORD PTR [rcx+0x8],rbx
	je     
	movsxd rdi,ebx
	mov    rdx,rbp
	add    rdi,rdi
	mov    rcx,QWORD PTR [rcx+rdi*8+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+rdi*8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	jmp    
