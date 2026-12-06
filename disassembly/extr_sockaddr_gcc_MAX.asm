
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    ebp,edx
	mov    edx,0x14
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    DWORD PTR [rbx],0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
