
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rdi,rcx
	test   r8d,r8d
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    edx,DWORD PTR [rcx]
	mov    ecx,r8d
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,esi
	imul   ebp,DWORD PTR [rdi+0x4]
	cmp    DWORD PTR [rdi+0x8],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    r9d,r9d
	movsxd rax,ebx
	mov    r8d,ebp
	mov    rdx,QWORD PTR [r14+rax*8]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	js     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x8]
	jl     
	sub    DWORD PTR [rdi],esi
	mov    eax,esi
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
