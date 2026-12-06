
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   r8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    dil,0xa
	je     
	jg     
	cmp    dil,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    dil,0x9
	jne    
	and    rax,0xfffffffffffffff8
	add    rax,0x8
	jmp    
	cmp    dil,0xd
	jne    
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	test   rax,rax
	jle    
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    ecx,ecx
	inc    rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsx  edi,dil
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	xor    edx,edx
	inc    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	xor    eax,eax
	call   
	dec    QWORD PTR [rip+0x0]        # 
	jmp    
	pop    rax
	ret
	ret
