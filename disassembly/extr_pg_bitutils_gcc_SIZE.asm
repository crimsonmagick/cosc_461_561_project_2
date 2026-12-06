
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	mov    rsi,rdi
	mov    edi,0x4
	call   
	cmp    rbp,rax
	jne    
	cmp    ebx,0x3
	jle    
	mov    edi,DWORD PTR [rbp+0x0]
	add    rbp,0x4
	sub    ebx,0x4
	call   
	add    r12d,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rax,rbx
	je     
	movzx  ecx,BYTE PTR [rbp+rax*1+0x0]
	inc    rax
	add    r12d,DWORD PTR [rdx+rcx*8]
	jmp    
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
