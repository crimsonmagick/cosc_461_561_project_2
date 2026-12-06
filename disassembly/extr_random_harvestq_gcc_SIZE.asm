
<.text>:
	mov    eax,0xfffffffe
	mov    ecx,edi
	rol    eax,cl
	and    DWORD PTR [rip+0x0],eax        # 
	ret
