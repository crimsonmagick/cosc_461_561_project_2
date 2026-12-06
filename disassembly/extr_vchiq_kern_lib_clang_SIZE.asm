
<.text>:
	mov    r9d,r8d
	mov    r8,rcx
	mov    eax,edx
	mov    rdx,rsi
	lea    ecx,[r9-0x80]
	cmp    ecx,0x2
	jae    
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	mov    ecx,eax
	call   
	pop    rcx
	ret
	cmp    r9d,0x82
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
