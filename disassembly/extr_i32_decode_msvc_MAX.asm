
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,r8
	mov    rsi,rdx
	mov    r14,rcx
	mov    edi,0x1
	cmp    r8,0x4
	jb     
	xchg   ax,ax
	sub    rbx,0x4
	lea    rcx,[rbx+rsi*1]
	call   
	mov    DWORD PTR [r14+rdi*4],eax
	inc    rdi
	cmp    rbx,0x4
	jae    
	cmp    rbx,0x2
	jae    
	test   rbx,rbx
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
	mov    DWORD PTR [r14+rdi*4],ecx
	inc    rdi
	lea    rdx,[rdi-0x1]
	lea    rcx,[r14+0x4]
	call   
	mov    DWORD PTR [r14],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
