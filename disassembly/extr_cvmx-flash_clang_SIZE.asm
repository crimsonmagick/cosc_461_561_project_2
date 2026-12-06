
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
