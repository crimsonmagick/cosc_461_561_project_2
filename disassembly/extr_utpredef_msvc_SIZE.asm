
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,edx
	mov    rdi,rcx
	test   edx,edx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    BYTE PTR [rcx],0x0
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	test   ebp,esi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rdx,[rcx+rdx*4]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    esi,esi
	inc    ebx
	cmp    ebx,eax
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
