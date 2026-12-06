
<.text>:
	movsxd rcx,esi
	add    rcx,rdi
	cmp    rdi,rcx
	jb     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	inc    rdi
	xor    eax,eax
	jmp    
	mov    al,BYTE PTR [rdi]
	and    eax,0xffffffef
	cmp    al,0x20
	jne    
	inc    rdi
	jmp    
	movsx  edx,BYTE PTR [rdi-0x1]
	lea    esi,[rdx-0x30]
	cmp    sil,0x9
	ja     
	shl    eax,0x4
	movsx  esi,sil
	add    eax,esi
	inc    rdi
	lea    rdx,[rdi-0x1]
	cmp    rdx,rcx
	jb     
	ret
	lea    esi,[rdx-0x41]
	cmp    sil,0x5
	ja     
	shl    eax,0x4
	lea    eax,[rax+rdx*1-0x37]
	jmp    
	lea    esi,[rdx-0x61]
	cmp    sil,0x5
	ja     
	shl    eax,0x4
	lea    eax,[rax+rdx*1-0x57]
	jmp    
	mov    sil,BYTE PTR [rdi]
	lea    edx,[rsi-0x30]
	cmp    dl,0x7
	ja     
	movsx  edx,dl
	inc    rdi
	lea    eax,[rdx+rax*8]
	cmp    rdi,rcx
	jb     
	ret
