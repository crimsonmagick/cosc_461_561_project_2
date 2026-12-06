
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    r14,QWORD PTR [rbx+0x8]
	movsxd rsi,edi
	add    rsi,rsi
	mov    rdx,QWORD PTR [r14+rsi*8]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [r14+rsi*8+0xc]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    r9,QWORD PTR [r14+rsi*8]
	mov    r8d,DWORD PTR [r14+rsi*8+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
