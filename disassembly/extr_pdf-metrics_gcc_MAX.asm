
<.text>:
	mov    r8,QWORD PTR [rsi+0x10]
	mov    r9,rsi
	mov    edi,edx
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rsi]
	sub    edx,0x1
	js     
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    edx,[rax-0x1]
	cmp    esi,edx
	jg     
	lea    eax,[rsi+rdx*1]
	sar    eax,1
	movsxd rcx,eax
	lea    rcx,[r8+rcx*8]
	cmp    DWORD PTR [rcx],edi
	jg     
	cmp    DWORD PTR [rcx+0x4],edi
	jge    
	lea    esi,[rax+0x1]
	cmp    esi,edx
	jle    
	mov    rax,QWORD PTR [r9+0x4]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rcx]
	ret
