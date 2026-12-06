
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    edi,edi
	lea    rbp,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    esi,ecx
	mov    rbx,rbp
	je     
	lea    r14,[rip+0x0]        # 
	movsxd rdx,edi
	add    rdx,rdx
	test   DWORD PTR [r14+rdx*8+0x8],esi
	je     
	cmp    rbx,rbp
	jbe    
	mov    BYTE PTR [rbx],0x7c
	inc    rbx
	mov    rdx,QWORD PTR [r14+rdx*8]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	add    rbx,rcx
	inc    edi
	movsxd rax,edi
	add    rax,rax
	cmp    QWORD PTR [r14+rax*8],0x0
	jne    
	mov    rax,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
