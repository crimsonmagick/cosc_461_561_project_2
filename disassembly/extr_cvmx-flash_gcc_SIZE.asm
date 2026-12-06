
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
