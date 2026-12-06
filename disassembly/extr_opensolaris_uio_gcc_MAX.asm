
<.text>:
	cmp    QWORD PTR [rdi],rsi
	jae    
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0xc]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rdi+0x8],eax
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rcx+0x8],r8d
	add    rsp,0x18
	ret
