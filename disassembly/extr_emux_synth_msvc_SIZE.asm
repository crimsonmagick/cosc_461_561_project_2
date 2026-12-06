
<.text$mn>:
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    ebp,edx
	mov    rsi,rcx
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rbx+0x4]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,edi
	lea    rdx,[rax+rcx*8]
	cmp    QWORD PTR [rdx],rsi
	jne    
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
