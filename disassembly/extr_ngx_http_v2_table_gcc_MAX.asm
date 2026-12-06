
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	lea    rax,[rax+rdi*4-0x4]
	ret
