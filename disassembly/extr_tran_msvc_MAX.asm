
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    ebp,ecx
	mov    rbx,rsi
	je     
	mov    QWORD PTR [rsp+0x50],r14
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	movsxd rdx,edi
	add    rdx,rdx
	test   DWORD PTR [r14+rdx*8+0x8],ebp
	je     
	cmp    rbx,rsi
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
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
