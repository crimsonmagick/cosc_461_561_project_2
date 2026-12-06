
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x5],al
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x5],al
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x5],al
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x5],al
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xf3
	movzx  ecx,BYTE PTR [rbp-0x5]
	or     eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
