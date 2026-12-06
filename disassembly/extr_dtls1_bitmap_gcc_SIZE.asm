
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jle    
	mov    edx,0x1
	cmp    eax,0x1f
	ja     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,eax
	shl    edx,cl
	or     edx,0x1
	mov    DWORD PTR [rbx],edx
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	cmp    eax,0xffffffe1
	jl     
	neg    eax
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	or     DWORD PTR [rbx],edx
	pop    rax
	pop    rbx
	pop    rbp
	ret
