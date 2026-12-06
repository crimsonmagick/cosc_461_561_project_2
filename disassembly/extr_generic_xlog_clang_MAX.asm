
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    edi,0x18
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    DWORD PTR [r14+0x10],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x8]
	xor    esi,esi
	mov    edi,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rcx+rsi*8+0x4],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rsi*8],edi
	inc    rsi
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jl     
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
