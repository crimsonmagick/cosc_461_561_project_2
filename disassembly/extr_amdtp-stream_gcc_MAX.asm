
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	cmp    eax,0x1
	mov    eax,DWORD PTR [rdi+0x4]
	sbb    edx,edx
	imul   eax,DWORD PTR [rdi+0x8]
	and    edx,0xfffffffc
	add    edx,0x5
	imul   eax,edx
	xor    edx,edx
	test   DWORD PTR [rip+0x0],ecx        # 
	sete   dl
	shl    edx,0x3
	lea    eax,[rdx+rax*4]
	ret
