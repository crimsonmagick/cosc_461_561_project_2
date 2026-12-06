
<.text>:
	mov    eax,0x7
	cmp    edi,0xe
	ja     
	mov    edi,edi
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdi*4]
	ret
