
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0xfffffffe
	sub    ecx,DWORD PTR [rip+0x0]        # 
	rol    eax,cl
	and    DWORD PTR [rdx],eax
	ret
