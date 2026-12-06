
<.text>:
	mov    eax,ecx
	mov    ecx,0x14
	cmp    edx,ecx
	cmovle ecx,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x45
	je     
	cmp    eax,0x47
	je     
	xor    r11d,r11d
	cmp    eax,0x39
	jne    
	xor    r10d,r10d
	mov    r8d,0x1
	lea    rax,[rip+0x0]        # 
	test   ecx,ecx
	je     
	test   r10,r10
	je     
	mov    BYTE PTR [rdi],0x2e
	add    rdi,0x1
	mov    edx,DWORD PTR [rsi]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi],dl
	mov    r9d,DWORD PTR [rsi]
	lea    rdx,[rdi+0x2]
	and    r9d,0xf
	movzx  r9d,BYTE PTR [rax+r9*1]
	mov    BYTE PTR [rdi+0x1],r9b
	cmp    r8d,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edx,DWORD PTR [rsi+0x4]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0x2],dl
	mov    r9d,DWORD PTR [rsi+0x4]
	lea    rdx,[rdi+0x4]
	and    r9d,0xf
	movzx  r9d,BYTE PTR [rax+r9*1]
	mov    BYTE PTR [rdi+0x3],r9b
	cmp    r8d,0x2
	je     
	cmp    ecx,0x2
	je     
	mov    edx,DWORD PTR [rsi+0x8]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0x4],dl
	mov    edx,DWORD PTR [rsi+0x8]
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0x5],dl
	cmp    ecx,0x3
	je     
	mov    edx,DWORD PTR [rsi+0xc]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0x6],dl
	mov    r9d,DWORD PTR [rsi+0xc]
	lea    rdx,[rdi+0x8]
	and    r9d,0xf
	movzx  r9d,BYTE PTR [rax+r9*1]
	mov    BYTE PTR [rdi+0x7],r9b
	cmp    r8d,0x4
	je     
	cmp    ecx,0x4
	je     
	mov    edx,DWORD PTR [rsi+0x10]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0x8],dl
	mov    edx,DWORD PTR [rsi+0x10]
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0x9],dl
	cmp    ecx,0x5
	je     
	mov    edx,DWORD PTR [rsi+0x14]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0xa],dl
	mov    r9d,DWORD PTR [rsi+0x14]
	lea    rdx,[rdi+0xc]
	and    r9d,0xf
	movzx  r9d,BYTE PTR [rax+r9*1]
	mov    BYTE PTR [rdi+0xb],r9b
	cmp    r8d,0x6
	je     
	cmp    ecx,0x6
	je     
	mov    edx,DWORD PTR [rsi+0x18]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0xc],dl
	mov    edx,DWORD PTR [rsi+0x18]
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0xd],dl
	cmp    ecx,0x7
	je     
	mov    edx,DWORD PTR [rsi+0x1c]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0xe],dl
	mov    r9d,DWORD PTR [rsi+0x1c]
	lea    rdx,[rdi+0x10]
	and    r9d,0xf
	movzx  r9d,BYTE PTR [rax+r9*1]
	mov    BYTE PTR [rdi+0xf],r9b
	cmp    r8d,0x8
	je     
	cmp    ecx,0x8
	je     
	mov    edx,DWORD PTR [rsi+0x20]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0x10],dl
	mov    edx,DWORD PTR [rsi+0x20]
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi+0x11],dl
	cmp    ecx,0x9
	je     
	mov    edx,DWORD PTR [rsi+0x24]
	sub    ecx,0xa
	add    rsi,0x28
	add    rdi,0x14
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi-0x2],dl
	mov    edx,DWORD PTR [rsi-0x4]
	and    edx,0xf
	movzx  edx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rdi-0x1],dl
	mov    edx,r11d
	add    r10,0x1
	lea    r8,[rdx+rdx*2]
	lea    rdx,[rip+0x0]        # 
	lea    rdx,[rdx+r8*8]
	mov    r8d,DWORD PTR [rdx+r10*4]
	test   r8d,r8d
	jne    
	mov    rdx,rdi
	mov    BYTE PTR [rdx],0x0
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+rax*4]
	sar    edx,0x4
	and    edx,0xf
	movzx  edx,BYTE PTR [r8+rdx*1]
	mov    BYTE PTR [rdi+rax*2],dl
	mov    edx,DWORD PTR [rsi+rax*4]
	and    edx,0xf
	movzx  edx,BYTE PTR [r8+rdx*1]
	mov    BYTE PTR [rdi+rax*2+0x1],dl
	add    rax,0x1
	cmp    ecx,eax
	jg     
	lea    eax,[rcx-0x1]
	lea    rdi,[rdi+rax*2+0x2]
	mov    BYTE PTR [rdi],0x0
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r11d,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r11d,0x1
	jmp    
	add    rsi,0x4
	mov    rdi,rdx
	sub    ecx,0x1
	jmp    
	add    rsi,0x8
	mov    rdi,rdx
	sub    ecx,0x2
	jmp    
	lea    rdx,[rdi+0x6]
	jmp    
	add    rsi,0x10
	mov    rdi,rdx
	sub    ecx,0x4
	jmp    
	lea    rdx,[rdi+0xa]
	jmp    
	add    rsi,0x18
	mov    rdi,rdx
	sub    ecx,0x6
	jmp    
	lea    rdx,[rdi+0xe]
	jmp    
	add    rsi,0x20
	mov    rdi,rdx
	sub    ecx,0x8
	jmp    
	lea    rdx,[rdi+0x12]
	jmp    
