
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jg     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jg     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jg     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xf3
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x1]
	or     eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret
