
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    eax,DWORD PTR [rax+rdi*4]
	ret
