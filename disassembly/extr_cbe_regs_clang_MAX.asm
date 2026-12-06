
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
