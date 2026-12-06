
<.text>:
	movsxd rdi,edi
	lea    rax,[rip+0x0]        # 
	lea    rax,[rax+rdi*4]
	ret
