
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
