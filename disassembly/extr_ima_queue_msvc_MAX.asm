
<.text$mn>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax-0x4]
	cmp    rdx,rcx
	jae    
	lea    eax,[rdx+0x4]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
