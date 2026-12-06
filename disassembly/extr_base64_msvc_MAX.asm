
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	mov    esi,r8d
	shr    rcx,0x3f
	mov    rbx,rdx
	xor    ecx,0x1
	call   
	test   rdi,rdi
	jne    
	test   esi,esi
	jle    
	xor    r9d,r9d
	mov    BYTE PTR [rbx],0x30
	mov    r10d,r9d
	mov    r8d,0x1
	jmp    
	xor    r9d,r9d
	lea    r14,[rip+0x0]        # 
	mov    r8d,r9d
	movabs r11,0x8421084210842109
	cmp    r8d,esi
	jge    
	movsxd rcx,r8d
	mov    rax,r11
	imul   rdi
	mov    r10d,r8d
	inc    r8d
	add    rdx,rdi
	sar    rdx,0x5
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	imul   eax,edx,0x3e
	sub    edi,eax
	movsxd rax,edi
	mov    rdi,rdx
	movzx  eax,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [rbx+rcx*1],al
	test   rdx,rdx
	jne    
	cmp    r8d,esi
	jge    
	movsxd rax,r8d
	mov    BYTE PTR [rax+rbx*1],0x0
	test   r10d,r10d
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,r10d
	dec    r10d
	movsxd rdx,r9d
	inc    r9d
	movzx  eax,BYTE PTR [rbx+rcx*1]
	movzx  r8d,BYTE PTR [rbx+rdx*1]
	mov    BYTE PTR [rbx+rdx*1],al
	mov    BYTE PTR [rbx+rcx*1],r8b
	cmp    r9d,r10d
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
