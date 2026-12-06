
<.text>:
	test   rcx,rcx
	je     
	cmp    rsi,rcx
	jb     
	mov    r8,rdx
	sub    rsp,0x28
	mov    rdx,rsi
	movzx  esi,BYTE PTR [r8]
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp]
	cmp    rcx,0x1
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,rax
	sub    r9,QWORD PTR [rsp+0x8]
	sub    rdx,r9
	mov    rsi,rdx
	cmp    rdx,rcx
	jb     
	cmp    rcx,0x2
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	cmp    rcx,0x3
	je     
	cmp    rcx,0x4
	je     
	add    rsi,rax
	mov    rdx,r8
	mov    rdi,rax
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r8
	mov    rdi,rax
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r8
	mov    rdi,rax
	add    rsp,0x28
	jmp    
	nop
	mov    rdx,r8
	mov    rdi,rax
	add    rsp,0x28
	jmp    
