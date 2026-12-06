
<.text>:
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rsi,rdx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	jmp    
