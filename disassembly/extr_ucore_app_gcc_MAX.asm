
<.text.startup>:
	sub    rsp,0x8
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	push   0x0
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	push   0x0
	mov    edi,0x17
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x30
	jmp    
