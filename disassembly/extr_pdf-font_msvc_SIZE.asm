
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movsxd rdi,ebx
	mov    rax,QWORD PTR [rcx+rdi*8]
	cmp    QWORD PTR [rax],rsi
	je     
	mov    rcx,QWORD PTR [rcx+rdi*8]
	mov    rdx,rbp
	movsxd rax,esi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    esi
	movsxd rdx,esi
	mov    rax,QWORD PTR [rcx+rdi*8]
	cmp    QWORD PTR [rax+rdx*8],0x0
	jne    
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rax,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rax]
	jmp    
