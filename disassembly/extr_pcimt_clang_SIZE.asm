
<.text>:
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xfffffffe
	rol    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx],eax
	ret
