
<.text>:
	cmp    r8d,0x81
	jg     
	cmp    r8d,0x7f
	jle    
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    r8,rcx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x18
	ret
	cmp    r8d,0x82
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
