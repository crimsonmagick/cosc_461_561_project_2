
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,edx
	mov    r14,rcx
	mov    edx,0x20
	mov    rcx,r8
	mov    rdi,r8
	call   
	lea    edx,[rsi*8+0x0]
	mov    rcx,rdi
	mov    rbx,rax
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],esi
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [r14+r8*8+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+r8*8+0x4],eax
	mov    eax,DWORD PTR [r14+r8*8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+r8*8],eax
	inc    r8d
	cmp    r8d,esi
	jl     
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
