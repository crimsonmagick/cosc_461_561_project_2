
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jle    
	lea    esi,[rcx-0x30]
	cmp    esi,0x36
	ja     
	movsxd rsi,DWORD PTR [rdi+rsi*4]
	add    rsi,rdi
	jmp    rsi
	xor    esi,esi
	mov    DWORD PTR [rax+0xc0],esi
	jmp    
	mov    DWORD PTR [rax+0xc4],0x1
	jmp    
	mov    DWORD PTR [rax+0xc8],0x2
	jmp    
	mov    DWORD PTR [rax+0xcc],0x3
	jmp    
	mov    DWORD PTR [rax+0xd0],0x4
	jmp    
	mov    DWORD PTR [rax+0xd4],0x5
	jmp    
	mov    DWORD PTR [rax+0xd8],0x6
	jmp    
	mov    DWORD PTR [rax+0xdc],0x7
	jmp    
	mov    DWORD PTR [rax+0xe0],0x8
	jmp    
	mov    DWORD PTR [rax+0xe4],0x9
	jmp    
	mov    DWORD PTR [rax+rdx*1],0xa
	jmp    
	mov    DWORD PTR [rax+rdx*1],0xb
	jmp    
	mov    DWORD PTR [rax+rdx*1],0xc
	jmp    
	mov    DWORD PTR [rax+rdx*1],0xd
	jmp    
	mov    DWORD PTR [rax+rdx*1],0xe
	jmp    
	mov    DWORD PTR [rax+rdx*1],0xf
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*1],esi
	inc    ecx
	add    rdx,0x4
	jmp    
	ret
