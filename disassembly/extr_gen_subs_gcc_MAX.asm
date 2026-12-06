
<.text>:
	movsxd rcx,esi
	add    rcx,rdi
	cmp    rdi,rcx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	cmp    rcx,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	and    eax,0xffffffef
	cmp    al,0x20
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rdi,rcx
	jae    
	add    rdi,0x1
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    eax,0x4
	movsx  esi,sil
	add    eax,esi
	add    rdi,0x1
	cmp    r8,rcx
	jae    
	movsx  edx,BYTE PTR [rdi-0x1]
	mov    r8,rdi
	lea    esi,[rdx-0x30]
	cmp    sil,0x9
	jbe    
	lea    esi,[rdx-0x41]
	cmp    sil,0x5
	ja     
	shl    eax,0x4
	add    rdi,0x1
	lea    eax,[rax+rdx*1-0x37]
	cmp    r8,rcx
	jb     
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    esi,[rdx-0x61]
	cmp    sil,0x5
	ja     
	shl    eax,0x4
	lea    eax,[rax+rdx*1-0x57]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rdi,rcx
	jae    
	xor    eax,eax
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edx,dl
	add    rdi,0x1
	lea    eax,[rdx+rax*8]
	cmp    rcx,rdi
	je     
	movzx  esi,BYTE PTR [rdi]
	lea    edx,[rsi-0x30]
	cmp    dl,0x7
	jbe    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
