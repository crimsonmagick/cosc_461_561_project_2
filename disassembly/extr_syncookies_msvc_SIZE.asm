
<.text$mn>:
	sub    rsp,0x28
	xor    r9d,r9d
	mov    r8,rcx
	cmp    DWORD PTR [rdx+0x10],r9d
	jne    
	mov    rcx,rdx
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rcx+0xc],r9d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdx]
	neg    eax
	sbb    ecx,ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],ecx
	je     
	cmp    DWORD PTR [r8+0x8],r9d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	and    eax,DWORD PTR [rdx]
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rdx+0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,r9d
	cmp    QWORD PTR [r8],r9
	setne  al
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
