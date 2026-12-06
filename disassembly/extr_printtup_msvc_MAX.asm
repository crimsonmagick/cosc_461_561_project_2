
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rdx]
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	mov    r15,r8
	mov    r14,rdx
	call   
	mov    dl,0x54
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    r9,rbp
	mov    r8,r15
	mov    rdx,r14
	mov    ecx,esi
	cmp    edi,0x3
	jl     
	call   
	jmp    
	call   
	mov    ecx,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
