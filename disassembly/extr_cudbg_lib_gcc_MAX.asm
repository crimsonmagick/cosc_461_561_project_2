
<.text>:
	mov    rax,QWORD PTR [rdi]
	movsxd rsi,esi
	mov    r8,rdx
	shl    rsi,0x2
	lea    rdx,[rax+rsi*1]
	cmp    r8,rdx
	jb     
	lea    rax,[rax+rsi*1-0x4]
	add    rdi,rax
	xor    eax,eax
	mov    QWORD PTR [rcx],rdi
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
