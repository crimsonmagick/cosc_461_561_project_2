
<.text>:
	mov    eax,0xe5
	test   edi,edi
	js     
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    eax,edx
	jle    
	mov    eax,edx
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	test   eax,eax
	je     
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	neg    edx
	sbb    eax,eax
	add    rsp,0x18
	and    eax,0xe5
	ret
	xchg   ax,ax
	ret
