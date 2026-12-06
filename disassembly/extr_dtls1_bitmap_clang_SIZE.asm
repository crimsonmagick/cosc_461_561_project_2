
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    edx,0x1
	cmp    eax,0x1f
	ja     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,eax
	shl    edx,cl
	inc    edx
	mov    DWORD PTR [rbx],edx
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	neg    eax
	cmp    eax,0x1f
	ja     
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	or     DWORD PTR [rbx],edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
