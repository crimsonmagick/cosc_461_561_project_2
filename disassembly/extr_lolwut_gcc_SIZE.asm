
<.text>:
	test   esi,esi
	jns    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rdi]
	test   edx,edx
	js     
	cmp    eax,esi
	jle    
	cmp    DWORD PTR [rdi+0x4],edx
	jle    
	imul   eax,edx
	lea    edx,[rax+rsi*1]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax+rdx*4]
	ret
