
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	xor    r10d,r10d
	mov    DWORD PTR [r8],0x0
	cmp    DWORD PTR [rip+0x0],r10d        # 
	mov    ebx,edx
	mov    edi,ecx
	mov    DWORD PTR [r9],0x0
	je     
	lea    r14,[rip+0x0]        # 
	movsxd rax,r10d
	mov    r11d,DWORD PTR [r14+rax*4]
	mov    eax,edi
	cdq
	idiv   r11d
	mov    ecx,eax
	cdq
	idiv   ebx
	cmp    eax,r11d
	jl     
	cmp    eax,ebx
	jl     
	cmp    eax,0x3ff
	jg     
	sub    ecx,edx
	imul   ecx,r11d
	cmp    ecx,DWORD PTR [r8]
	jg     
	jne    
	cmp    DWORD PTR [r9],0x1
	jne    
	mov    DWORD PTR [r8],ecx
	mov    DWORD PTR [r9],r11d
	inc    r10d
	movsxd rax,r10d
	cmp    DWORD PTR [r14+rax*4],0x0
	jne    
	pop    r14
	pop    rdi
	pop    rbx
	ret
	...
