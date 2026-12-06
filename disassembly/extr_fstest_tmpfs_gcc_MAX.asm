
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	call   
	mov    edx,eax
	test   eax,eax
	je     
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0xc
	mov    edi,0x1
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax+0x4],ebx
	mov    DWORD PTR [rax],0x1ff
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [r14],rax
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	mov    edx,0xffffffff
	jmp    
