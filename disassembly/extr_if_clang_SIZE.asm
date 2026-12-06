
<.text>:
	cmp    edi,0x6
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	lea    rax,[rip+0x0]        # 
	ret
