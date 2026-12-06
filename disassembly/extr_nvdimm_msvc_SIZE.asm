
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rcx
	lea    r8,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	xor    edi,edi
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x48],ebx
	jle    
	mov    rcx,QWORD PTR [rsp+0x50]
	movsxd rsi,ebx
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	cmp    rax,rbp
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x48]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
