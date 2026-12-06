
<.text>:
	cmp    edx,0x81
	je     
	cmp    edx,0x82
	je     
	mov    eax,0x1
	cmp    edx,0x80
	je     
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r14
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rdi]
	movsxd rsi,DWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r14d,eax
	call   
	mov    DWORD PTR [rbx],eax
	movsxd rax,r14d
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
