
<.text>:
	sub    rsp,0x8
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	sbb    eax,eax
	add    rsp,0x8
	ret
