
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	mov    ebx,0x1
	cmp    r8,0x4
	jb     
	sub    rdi,0x4
	lea    rcx,[rdi+rsi*1]
	call   
	mov    DWORD PTR [r14+rbx*4],eax
	inc    rbx
	cmp    rdi,0x4
	jae    
	cmp    rdi,0x2
	jae    
	test   rdi,rdi
	je     
	movzx  ecx,BYTE PTR [rsi]
	jmp    
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,eax
	jmp    
	lea    rcx,[rsi+0x1]
	call   
	mov    ecx,eax
	movzx  eax,BYTE PTR [rsi]
	shl    eax,0x10
	or     ecx,eax
	mov    DWORD PTR [r14+rbx*4],ecx
	inc    rbx
	lea    rdx,[rbx-0x1]
	lea    rcx,[r14+0x4]
	call   
	mov    DWORD PTR [r14],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
