
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0xffffffe1
	jl     
	neg    eax
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	or     DWORD PTR [rbx],edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
