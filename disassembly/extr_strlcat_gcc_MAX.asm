
<.text>:
	test   rdx,rdx
	je     
	lea    rcx,[rdi+rdx*1]
	mov    rax,rdi
	jmp    
	xchg   ax,ax
	add    rax,0x1
	cmp    rax,rcx
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r9,rax
	sub    r9,rdi
	sub    rdx,r9
	je     
	movzx  r8d,BYTE PTR [rsi]
	sub    rdx,0x1
	mov    rcx,rsi
	test   r8b,r8b
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rcx,0x1
	mov    BYTE PTR [rax],r8b
	sub    rdx,0x1
	add    rax,0x1
	movzx  r8d,BYTE PTR [rcx]
	test   r8b,r8b
	je     
	test   rdx,rdx
	jne    
	nop    DWORD PTR [rax]
	add    rcx,0x1
	cmp    BYTE PTR [rcx],0x0
	jne    
	sub    rcx,rsi
	add    r9,rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,r9
	ret
	xor    r9d,r9d
	sub    rsp,0x18
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	add    r9,rax
	mov    rax,r9
	ret
