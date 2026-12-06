
<.text>:
	push   r12
	mov    ecx,edx
	mov    r12d,edx
	mov    rdx,rsi
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	cmp    r12d,eax
	jle    
	movsxd rdx,DWORD PTR [rbp+rax*4+0x0]
	mov    cl,BYTE PTR [rbx+rax*1]
	mov    sil,BYTE PTR [rbx+rdx*1]
	mov    BYTE PTR [rbx+rax*1],sil
	inc    rax
	mov    BYTE PTR [rbx+rdx*1],cl
	jmp    
	mov    ecx,r12d
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
