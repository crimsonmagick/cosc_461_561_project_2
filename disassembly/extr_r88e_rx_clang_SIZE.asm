
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rcx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x4],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
