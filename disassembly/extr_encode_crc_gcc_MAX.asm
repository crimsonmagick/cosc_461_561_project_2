
<.text>:
	movsx  esi,sil
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    esi,0x8
	mov    eax,ecx
	xor    esi,edi
	lea    edi,[rsi+rsi*1]
	and    esi,0x8000
	mov    esi,ecx
	cmovne eax,edx
	xor    edi,eax
	lea    eax,[rdi+rdi*1]
	and    edi,0x8000
	cmovne esi,edx
	xor    eax,esi
	test   ah,0x80
	lea    esi,[rax+rax*1]
	mov    eax,ecx
	cmovne eax,edx
	xor    esi,eax
	lea    eax,[rsi+rsi*1]
	and    esi,0x8000
	mov    esi,ecx
	cmovne esi,edx
	xor    eax,esi
	test   ah,0x80
	lea    esi,[rax+rax*1]
	mov    eax,ecx
	cmovne eax,edx
	xor    esi,eax
	lea    eax,[rsi+rsi*1]
	and    esi,0x8000
	mov    esi,ecx
	cmovne esi,edx
	xor    eax,esi
	test   ah,0x80
	lea    esi,[rax+rax*1]
	mov    eax,ecx
	cmovne eax,edx
	xor    esi,eax
	lea    eax,[rsi+rsi*1]
	and    esi,0x8000
	cmove  edx,ecx
	xor    eax,edx
	movzx  eax,ax
	ret
