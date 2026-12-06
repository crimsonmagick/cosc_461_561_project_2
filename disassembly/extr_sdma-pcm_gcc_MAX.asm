
<.text>:
	mov    rax,rdx
	or     rax,rsi
	je     
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    esi,0x8
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	test   rbx,rbx
	je     
	xor    ecx,ecx
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rax]
	mov    rsi,rax
	mov    QWORD PTR [rdx],rbx
	mov    QWORD PTR [rdx+0x8],rbp
	add    rsp,0x18
	mov    edx,ecx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	mov    edx,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  rbx,rbp
	cmove  rbp,rdx
	jmp    
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	ret
