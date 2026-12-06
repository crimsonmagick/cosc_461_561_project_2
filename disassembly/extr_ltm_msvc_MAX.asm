
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rbp,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x40],r14
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	movsxd rsi,ebx
	mov    rcx,rbp
	mov    rdx,QWORD PTR [r14+rsi*8]
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rax]
	mov    DWORD PTR [rdx+rsi*4],edi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret
	...
