
<.text>:
	movsxd rax,DWORD PTR [rdi]
	mov    rdx,rax
	sub    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdi+0x14],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	or     DWORD PTR [rdi+0xc],ecx
	mov    ecx,DWORD PTR [rdi+0x8]
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x8],eax
	lea    eax,[rdx-0x80]
	cmp    eax,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],0x20        # 
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x4],0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
