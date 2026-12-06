
<.text$mn>:
	movsx  eax,dl
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	xor    eax,ecx
	lea    ecx,[rax+rax*1]
	mov    eax,ecx
	xor    eax,edx
	bt     ecx,0x10
	cmovb  ecx,eax
	add    ecx,ecx
	mov    eax,ecx
	xor    eax,edx
	bt     ecx,0x10
	cmovb  ecx,eax
	add    ecx,ecx
	mov    eax,ecx
	xor    eax,edx
	bt     ecx,0x10
	cmovb  ecx,eax
	add    ecx,ecx
	mov    eax,ecx
	xor    eax,edx
	bt     ecx,0x10
	cmovb  ecx,eax
	add    ecx,ecx
	mov    eax,ecx
	xor    eax,edx
	bt     ecx,0x10
	cmovb  ecx,eax
	add    ecx,ecx
	mov    eax,ecx
	xor    eax,edx
	bt     ecx,0x10
	cmovb  ecx,eax
	add    ecx,ecx
	mov    eax,ecx
	xor    eax,edx
	bt     ecx,0x10
	cmovb  ecx,eax
	add    ecx,ecx
	mov    eax,ecx
	xor    eax,edx
	bt     ecx,0x10
	cmovb  ecx,eax
	movzx  eax,cx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
