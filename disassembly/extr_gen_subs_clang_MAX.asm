
<.text>:
	movsxd rax,esi
	lea    rcx,[rdi+rax*1]
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	or     eax,0x10
	cmp    eax,0x30
	jne    
	inc    rdi
	cmp    rdi,rcx
	jb     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rdi,rcx
	jae    
	sub    rcx,rdi
	xor    eax,eax
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax]
	shl    eax,0x4
	add    sil,0xd0
	movzx  esi,sil
	or     esi,eax
	mov    eax,esi
	inc    rdx
	cmp    rcx,rdx
	je     
	movsx  esi,BYTE PTR [rdi+rdx*1]
	lea    r8d,[rsi-0x30]
	cmp    r8b,0x9
	jbe    
	lea    r8d,[rsi-0x41]
	cmp    r8b,0x5
	ja     
	shl    eax,0x4
	add    eax,esi
	add    eax,0xffffffc9
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r8d,[rsi-0x61]
	cmp    r8b,0x5
	ja     
	shl    eax,0x4
	add    eax,esi
	add    eax,0xffffffa9
	jmp    
	cmp    rdi,rcx
	jae    
	sub    rcx,rdi
	xor    eax,eax
	xor    edx,edx
	movzx  esi,BYTE PTR [rdi+rdx*1]
	mov    r8d,esi
	and    r8b,0xf8
	cmp    r8b,0x30
	jne    
	add    sil,0xd0
	movzx  esi,sil
	lea    eax,[rsi+rax*8]
	inc    rdx
	cmp    rcx,rdx
	jne    
	ret
	xor    eax,eax
	ret
