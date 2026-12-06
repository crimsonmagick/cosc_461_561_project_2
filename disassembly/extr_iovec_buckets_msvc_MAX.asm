
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,edx
	mov    rdi,rcx
	mov    edx,0x20
	mov    rcx,r8
	mov    rbp,r8
	call   
	lea    edx,[rsi*8+0x0]
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbx],esi
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r9d,eax
	inc    eax
	mov    ecx,DWORD PTR [rdi+r9*8+0x4]
	mov    DWORD PTR [rdx+r9*8+0x4],ecx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rdi+r9*8]
	mov    DWORD PTR [rdx+r9*8],ecx
	cmp    eax,esi
	jl     
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
