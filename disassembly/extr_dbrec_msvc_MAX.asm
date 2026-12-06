
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbp,rcx
	add    rcx,0x4
	call   
	mov    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	je     
	nop
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jl     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    rcx,rbp
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	inc    QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x50],rsi
	xor    esi,esi
	cmp    DWORD PTR [rcx],esi
	jne    
	data16 nop WORD PTR [rax+rax*1+0x0]
	inc    esi
	movsxd rax,esi
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rdi,esi
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    r8d,[rax-0x1]
	mov    eax,DWORD PTR [rdx+rdi*4]
	btr    eax,r8d
	mov    DWORD PTR [rdx+rdi*4],eax
	lea    eax,[rsi*8+0x0]
	mov    rsi,QWORD PTR [rsp+0x50]
	movsxd rdx,eax
	movsxd rax,r8d
	lea    r8,[rax+rdx*4]
	movsxd rax,DWORD PTR [rbp+0x0]
	imul   r8,rax
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+r8*4]
	lea    rcx,[rbp+0x4]
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
