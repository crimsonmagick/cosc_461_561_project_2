
<.text>:
	push   rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    edi,0x17
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x30
	jmp    
