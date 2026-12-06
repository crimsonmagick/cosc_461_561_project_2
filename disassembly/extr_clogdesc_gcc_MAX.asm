
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	not    eax
	and    eax,edi
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	lea    rdx,[rip+0x0]        # 
	mov    eax,0x0
	cmovne rdx,rax
	mov    rax,rdx
	ret
