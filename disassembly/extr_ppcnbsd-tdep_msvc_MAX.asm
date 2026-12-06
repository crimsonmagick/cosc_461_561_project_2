
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rcx
	mov    edi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    ebx,edx
	lea    r8d,[rdx+0x1f]
	cmp    edx,r8d
	jg     
	xchg   ax,ax
	cmp    edi,ebx
	je     
	cmp    edi,0xffffffff
	jne    
	mov    ecx,ebx
	sub    ecx,edx
	call   
	movsxd rdx,eax
	mov    ecx,ebx
	add    rdx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	lea    eax,[rdx+0x1f]
	cmp    ebx,eax
	jle    
	mov    ecx,DWORD PTR [r14]
	cmp    edi,ecx
	je     
	cmp    edi,0xffffffff
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,rsi
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
