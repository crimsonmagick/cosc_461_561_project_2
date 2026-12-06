
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	movsxd rax,esi
	lea    rdi,[rax*8+0x0]
	mov    rax,QWORD PTR [rdi+rcx*1]
	cmp    QWORD PTR [rax],rbx
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rdi+rcx*1]
	mov    rdx,rbp
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rdi+rcx*1]
	cmp    QWORD PTR [rax+rdx*8],0x0
	jne    
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    rax,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+rax*1]
	mov    rax,QWORD PTR [rax]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
