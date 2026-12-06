
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	movsxd r8,DWORD PTR [rcx]
	mov    r9,r8
	sub    r9,QWORD PTR [rip+0x0]        # 
	add    r9,r9
	mov    edx,DWORD PTR [rax+r9*8+0xc]
	mov    DWORD PTR [rcx+0x14],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r9*8+0x8]
	mov    DWORD PTR [rcx+0x10],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r9*8+0x4]
	or     DWORD PTR [r10+0xc],ecx
	cmp    DWORD PTR [r10+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r9*8]
	mov    DWORD PTR [r10+0x8],ecx
	mov    eax,0x86
	cmp    r8d,eax
	jg     
	je     
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    DWORD PTR [r10+0x4],r8d
	jmp    
	mov    rcx,r10
	jmp    
	cmp    DWORD PTR [rip+0x0],0x20        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r10
	jmp    
	mov    rcx,r10
	jmp    
	mov    rcx,r10
	jmp    
	mov    rcx,r10
	jmp    
	mov    rcx,r10
	jmp    
	sub    r8d,0x87
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    rcx,r10
	jmp    
	mov    rcx,r10
	jmp    
	mov    rcx,r10
	jmp    
	mov    rcx,r10
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	add    BYTE PTR [rax],al
	...
