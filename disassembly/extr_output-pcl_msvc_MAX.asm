
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	xor    r10d,r10d
	xor    ebx,ebx
	mov    r11d,r8d
	mov    r9,rdx
	mov    rdi,rcx
	test   r8d,r8d
	jle    
	mov    QWORD PTR [rsp+0x10],rsi
	mov    esi,0x7f
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	lea    ecx,[rax+rbx*1]
	cmp    ecx,r11d
	jge    
	mov    ecx,eax
	movzx  edx,BYTE PTR [r9+rcx*1]
	cmp    BYTE PTR [r9],dl
	jne    
	inc    eax
	cmp    eax,esi
	jl     
	cmp    eax,0x1
	jle    
	movsxd rdx,r10d
	mov    ecx,0x1
	sub    cl,al
	add    r10d,0x2
	mov    BYTE PTR [rdi+rdx*1],cl
	movzx  ecx,BYTE PTR [r9]
	mov    BYTE PTR [rdi+rdx*1+0x1],cl
	jmp    
	lea    r8d,[rbx+0x2]
	lea    ecx,[rax+r8*1]
	cmp    ecx,r11d
	jge    
	movsxd rcx,eax
	movzx  edx,BYTE PTR [r9+rcx*1]
	cmp    dl,BYTE PTR [r9+rcx*1+0x1]
	jne    
	cmp    dl,BYTE PTR [r9+rcx*1+0x2]
	je     
	inc    eax
	cmp    eax,esi
	jl     
	lea    ecx,[rax+0x2]
	add    ecx,ebx
	cmp    ecx,r11d
	jl     
	mov    eax,r11d
	sub    eax,ebx
	cmp    eax,esi
	cmovg  eax,esi
	movsxd rcx,r10d
	lea    edx,[rax-0x1]
	inc    r10d
	xor    r8d,r8d
	mov    BYTE PTR [rdi+rcx*1],dl
	test   eax,eax
	jle    
	nop
	movzx  ecx,BYTE PTR [r9+r8*1]
	inc    r8d
	movsxd rdx,r10d
	inc    r10d
	mov    BYTE PTR [rdi+rdx*1],cl
	cmp    r8d,eax
	jl     
	movsxd rcx,eax
	add    ebx,eax
	add    r9,rcx
	cmp    ebx,r11d
	jl     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,r10d
	pop    rdi
	ret
	...
