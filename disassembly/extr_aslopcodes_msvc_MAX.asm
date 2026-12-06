
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	movsxd r10,DWORD PTR [rcx]
	mov    r9,r10
	sub    r9,QWORD PTR [rip+0x0]        # 
	add    r9,r9
	mov    edx,DWORD PTR [rax+r9*8+0xc]
	mov    DWORD PTR [rcx+0x14],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r9*8+0x8]
	mov    DWORD PTR [rcx+0x10],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r9*8+0x4]
	or     DWORD PTR [r8+0xc],ecx
	cmp    DWORD PTR [r8+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r9*8]
	mov    DWORD PTR [r8+0x8],ecx
	lea    eax,[r10-0x80]
	cmp    eax,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,r8
	jmp    
	mov    DWORD PTR [r8+0x4],0x1
	ret
	mov    rcx,r8
	jmp    
	mov    rcx,r8
	jmp    
	mov    rcx,r8
	jmp    
	mov    rcx,r8
	jmp    
	mov    rcx,r8
	jmp    
	mov    rcx,r8
	jmp    
	mov    rcx,r8
	jmp    
	mov    rcx,r8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	cmp    DWORD PTR [rip+0x0],0x20        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	ret
	nop    DWORD PTR [rax]
	...
