
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edi
	cmp    eax,0x81
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	lea    rdx,[rip+0x0]        # 
	mov    eax,0x0
	cmovne rdx,rax
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
