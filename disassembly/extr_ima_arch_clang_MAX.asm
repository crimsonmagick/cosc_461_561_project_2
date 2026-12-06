
<.text>:
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	sete   al
	ret
