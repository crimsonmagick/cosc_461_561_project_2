
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	push   r14
	xor    r8d,r8d
	xor    ecx,ecx
	mov    r14,rdi
	push   rbx
	mov    ebx,esi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
