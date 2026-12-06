
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax*4-0x1]
	mov    eax,0x1
	shl    eax,cl
	cmp    eax,edi
	je     
	mov    edx,edi
	sar    edx,cl
	xor    edi,edx
	mov    eax,edi
	sub    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edi
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    edx,edi
	sar    edx,cl
	xor    edi,edx
	mov    eax,edi
	sub    eax,edx
	ret
