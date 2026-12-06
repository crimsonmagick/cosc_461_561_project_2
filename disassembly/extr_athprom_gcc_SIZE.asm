
<.text>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	cmp    r8d,edi
	jle    
	mov    eax,DWORD PTR [rsi+rdi*4]
	test   eax,eax
	je     
	and    eax,0x3
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	inc    rdi
	jmp    
	mov    ecx,0xffffffff
	mov    eax,ecx
	ret
