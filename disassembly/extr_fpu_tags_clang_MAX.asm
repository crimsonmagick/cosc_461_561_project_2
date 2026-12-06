
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdi+rdi*1]
	and    cl,0xe
	sar    eax,cl
	and    eax,0x3
	ret
