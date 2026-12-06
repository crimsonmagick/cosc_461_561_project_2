
<.text>:
	mov    ecx,edi
	mov    eax,0xfffffffe
	rol    eax,cl
	and    DWORD PTR [rip+0x0],eax        # 
	ret
