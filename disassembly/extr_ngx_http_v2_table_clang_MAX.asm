
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	lea    rax,[rax+rcx*4]
	add    rax,0xfffffffffffffffc
	ret
