
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r8,r8
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rsi,rcx
	mov    DWORD PTR [rax+r8*8+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebx
	add    r8,r8
	mov    r9,QWORD PTR [rcx+r8*8]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rcx+r8*8+0x8]
	mov    edx,ebx
	mov    rcx,rsi
	call   r9
	mov    edi,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
