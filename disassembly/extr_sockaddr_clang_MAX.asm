
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    esi,esi
	mov    edx,0x14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15+0xc],eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    DWORD PTR [r15],0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
