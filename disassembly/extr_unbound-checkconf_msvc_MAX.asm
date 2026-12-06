
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdx
	xor    edi,edi
	xor    esi,esi
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	xchg   ax,ax
	cmp    eax,0x3f
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6f
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x1
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	cmp    ebx,0x1
	je     
	call   
	jmp    
	mov    rbp,QWORD PTR [r14+rax*8]
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
