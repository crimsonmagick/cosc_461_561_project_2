
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	not    edi
	shr    edi,0x1f
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    r9d,eax
	test   eax,eax
	jle    
	add    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,r9d
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,r9d
	mov    r8d,ebx
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    edi,0x3
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	jmp    
