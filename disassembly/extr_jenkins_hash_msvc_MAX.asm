
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	lea    esi,[r8-0x21524111]
	mov    rdi,rdx
	lea    esi,[rsi+rdx*4]
	mov    rbx,rcx
	mov    ebp,esi
	mov    r14d,esi
	cmp    rdx,0x3
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	add    r14d,DWORD PTR [rbx]
	add    ebp,DWORD PTR [rbx+0x4]
	mov    ecx,r14d
	add    esi,DWORD PTR [rbx+0x8]
	mov    edx,ebp
	mov    r8d,esi
	call   
	sub    rdi,0x3
	add    rbx,0xc
	cmp    rdi,0x3
	ja     
	sub    rdi,0x1
	je     
	sub    rdi,0x1
	je     
	cmp    rdi,0x1
	jne    
	add    esi,DWORD PTR [rbx+0x8]
	add    ebp,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,esi
	add    ecx,r14d
	mov    edx,ebp
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
