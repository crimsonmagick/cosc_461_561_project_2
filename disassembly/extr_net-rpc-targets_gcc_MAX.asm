
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x7f000001
	je     
	mov    DWORD PTR [rip+0x0],ebx        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
