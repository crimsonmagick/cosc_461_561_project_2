
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   r15
	sub    rsp,0x20
	mov    esi,DWORD PTR [rcx]
	mov    r15,rcx
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	test   esi,esi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x40],r14
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [r15+0x8]
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdx+rcx*8],0x1
	sbb    ebx,0xffffffff
	inc    ecx
	cmp    ecx,esi
	jl     
	test   ebx,ebx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx*8+0x0]
	call   
	xor    ebx,ebx
	mov    r14,rax
	xor    r8d,r8d
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r9,QWORD PTR [rcx+r8*8]
	test   r9,r9
	je     
	movsxd rcx,ebx
	mov    QWORD PTR [rax+rcx*8],r9
	mov    DWORD PTR [r9+0x10],ebx
	inc    ebx
	inc    r8d
	cmp    r8d,esi
	jl     
	jmp    
	xor    r14d,r14d
	mov    rcx,QWORD PTR [r15+0x8]
	lea    edx,[rsi*8+0x0]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r15+0x8],r14
	mov    r14,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [r15],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
