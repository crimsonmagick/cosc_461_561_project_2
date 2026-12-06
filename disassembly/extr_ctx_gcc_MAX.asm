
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
	jg     
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,rbx
	call   
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rbp+0x0],r12d
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
