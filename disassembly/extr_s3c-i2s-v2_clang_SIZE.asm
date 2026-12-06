
<.text>:
	mov    rax,QWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],esi
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],esi
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,0x1
	jmp    
