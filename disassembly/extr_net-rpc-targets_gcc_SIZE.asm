
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	xor    eax,eax
	cmp    ebx,0x7f000001
	cmove  ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
