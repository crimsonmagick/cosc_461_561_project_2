
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,r9d
	mov    rsi,r8
	mov    r14,rdx
	mov    r15,rcx
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,r15
	call   
	cmp    eax,ebx
	jbe    
	xor    ebx,ebx
	xor    esi,esi
	jmp    
	mov    ecx,eax
	sub    ebx,eax
	lea    rsi,[rsi+rcx*8]
	add    ebp,eax
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,ebp
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
