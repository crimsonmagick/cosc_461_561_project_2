
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rcx
	test   r8d,r8d
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rcx]
	mov    ecx,r8d
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ebp,edi
	xor    esi,esi
	imul   ebp,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx+0x8],esi
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r9d,r9d
	movsxd rax,esi
	mov    r8d,ebp
	mov    rdx,QWORD PTR [r14+rax*8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	js     
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x8]
	jl     
	sub    DWORD PTR [rbx],edi
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
