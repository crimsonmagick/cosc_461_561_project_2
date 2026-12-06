
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	lea    edi,[r8-0x21524111]
	mov    rbx,rdx
	lea    edi,[rdi+rdx*4]
	mov    rsi,rcx
	mov    ebp,edi
	mov    r14d,edi
	cmp    rdx,0x3
	jbe    
	add    r14d,DWORD PTR [rsi]
	add    ebp,DWORD PTR [rsi+0x4]
	mov    ecx,r14d
	add    edi,DWORD PTR [rsi+0x8]
	mov    edx,ebp
	mov    r8d,edi
	call   
	sub    rbx,0x3
	add    rsi,0xc
	cmp    rbx,0x3
	ja     
	sub    rbx,0x1
	je     
	sub    rbx,0x1
	je     
	cmp    rbx,0x1
	jne    
	add    edi,DWORD PTR [rsi+0x8]
	add    ebp,DWORD PTR [rsi+0x4]
	mov    ecx,DWORD PTR [rsi]
	mov    r8d,edi
	add    ecx,r14d
	mov    edx,ebp
	call   
	mov    eax,edi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
