
<.text>:
	add    edi,0xffffff80
	mov    eax,0x1
	cmp    edi,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdi*4]
	ret
