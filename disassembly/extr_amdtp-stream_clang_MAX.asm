
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x8]
	xor    edx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  dl
	xor    esi,esi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   sil
	imul   ecx,DWORD PTR [rdi+0x4]
	shl    edx,0x4
	or     edx,0x4
	imul   edx,ecx
	lea    eax,[rdx+rsi*8]
	ret
