
<.text>:
	test   edx,edx
	js     
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    QWORD PTR [rdi+0x8],rsi
	mov    DWORD PTR [rdi],edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
