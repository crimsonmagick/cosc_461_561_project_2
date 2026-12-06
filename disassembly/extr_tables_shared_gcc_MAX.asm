
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	imul   ecx,edx
	test   edx,edx
	cmovg  eax,ecx
	cmp    QWORD PTR [rdi+0x8],rsi
	lea    edx,[rax+rax*1]
	cmove  eax,edx
	ret
