
<.text>:
	sub    rsp,0x18
	mov    rax,rdx
	mov    edx,DWORD PTR [rsi]
	cmp    edx,0xb
	jle    
	mov    ecx,DWORD PTR [rsi+0x4]
	cmp    ecx,0xb
	jg     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsi+0x4]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	sub    ecx,0xc
	sub    edx,0xc
	lea    rsi,[rax+0x30]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	add    rsp,0x18
	add    eax,0xc
	ret
