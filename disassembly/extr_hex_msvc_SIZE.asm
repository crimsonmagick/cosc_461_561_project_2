
<.text$mn>:
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jle    
	cmp    r8d,0x61
	jg     
	je     
	cmp    r8d,0x38
	jg     
	je     
	mov    ecx,r8d
	sub    ecx,0x30
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xdc],0x7
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xd8],0x6
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xd4],0x5
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xd0],0x4
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xcc],0x3
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc8],0x2
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc4],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc0],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xe0],0x8
	jmp    
	mov    ecx,r8d
	sub    ecx,0x39
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xe4],0x9
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	mov    DWORD PTR [rax+rcx*4],0xa
	jmp    
	mov    ecx,r8d
	sub    ecx,0x62
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	mov    DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	mov    DWORD PTR [rax+rcx*4],0xf
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	mov    DWORD PTR [rax+rcx*4],0xe
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	mov    DWORD PTR [rax+rcx*4],0xd
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	mov    DWORD PTR [rax+rcx*4],0xc
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	mov    DWORD PTR [rax+rcx*4],0xb
	inc    r8d
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	ret
	...
