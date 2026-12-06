
<.text>:
	mov    r8d,esi
	xor    eax,eax
	mov    esi,edx
	cmp    r8d,0x3
	jle    
	test   ecx,ecx
	jne    
	lea    eax,[r8-0x4]
	add    rdi,0x4
	mov    ecx,edx
	and    eax,0xfffffffc
	lea    r8d,[rdx+rax*1+0x4]
	jmp    
	nop    DWORD PTR [rax]
	cmp    esi,0x7f
	je     
	add    ecx,0x4
	add    rdi,0x10
	cmp    ecx,r8d
	je     
	mov    esi,DWORD PTR [rdi-0x4]
	cmp    esi,0x40
	jne    
	mov    r9d,DWORD PTR [rdi]
	test   r9b,0xc0
	jne    
	mov    edx,DWORD PTR [rdi+0x4]
	shl    esi,0x18
	shl    r9d,0x10
	add    rdi,0x10
	shl    edx,0x8
	or     edx,esi
	or     edx,DWORD PTR [rdi-0x8]
	or     edx,r9d
	shl    edx,0x2
	sub    edx,ecx
	add    ecx,0x4
	mov    esi,edx
	sar    edx,0x2
	sar    esi,0x18
	and    edx,0x3fffff
	and    esi,0x1
	neg    esi
	shl    esi,0x16
	and    esi,0x3fffffff
	or     edx,esi
	or     edx,0x40000000
	mov    esi,edx
	mov    DWORD PTR [rdi-0x8],edx
	sar    esi,0x18
	mov    DWORD PTR [rdi-0x14],esi
	mov    esi,edx
	sar    esi,0x10
	mov    DWORD PTR [rdi-0x10],esi
	mov    esi,edx
	sar    esi,0x8
	mov    DWORD PTR [rdi-0xc],esi
	cmp    ecx,r8d
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,0x4
	ret
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r8-0x4]
	lea    rdx,[rdi+0x4]
	mov    ecx,esi
	and    eax,0xfffffffc
	lea    edi,[rsi+rax*1+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,0x7f
	je     
	add    ecx,0x4
	add    rdx,0x10
	cmp    edi,ecx
	je     
	mov    esi,DWORD PTR [rdx-0x4]
	cmp    esi,0x40
	jne    
	mov    r9d,DWORD PTR [rdx]
	test   r9b,0xc0
	jne    
	mov    r8d,DWORD PTR [rdx+0x4]
	shl    esi,0x18
	shl    r9d,0x10
	shl    r8d,0x8
	or     esi,r8d
	or     esi,DWORD PTR [rdx+0x8]
	or     esi,r9d
	lea    r8d,[rcx+rsi*4]
	mov    esi,r8d
	sar    r8d,0x2
	sar    esi,0x18
	and    r8d,0x3fffff
	and    esi,0x1
	neg    esi
	shl    esi,0x16
	and    esi,0x3fffffff
	or     esi,r8d
	or     esi,0x40000000
	mov    r8d,esi
	mov    DWORD PTR [rdx+0x8],esi
	sar    r8d,0x18
	mov    DWORD PTR [rdx-0x4],r8d
	mov    r8d,esi
	sar    r8d,0x10
	mov    DWORD PTR [rdx],r8d
	mov    r8d,esi
	sar    r8d,0x8
	mov    DWORD PTR [rdx+0x4],r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rdi]
	mov    edx,r9d
	not    edx
	and    edx,0xc0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rdx]
	mov    r8d,r9d
	not    r8d
	and    r8d,0xc0
	jne    
	jmp    
