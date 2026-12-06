
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdx,rbx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,rbx
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    DWORD PTR [rbp+0x0],r12d
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
