
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*4-0x1]
	mov    eax,0x1
	shl    eax,cl
	cmp    eax,edi
	je     
	mov    eax,edi
	neg    eax
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	neg    eax
	ret
