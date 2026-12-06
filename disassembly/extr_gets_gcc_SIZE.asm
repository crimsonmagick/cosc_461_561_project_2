
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x34
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xa
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    r12d,r12d
	cmp    rbx,rbp
	je     
	mov    BYTE PTR [rbx],0x0
	mov    r12,rbp
	jmp    
	inc    rbx
	mov    BYTE PTR [rbx-0x1],al
	jmp    
	xor    eax,eax
	call   
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
