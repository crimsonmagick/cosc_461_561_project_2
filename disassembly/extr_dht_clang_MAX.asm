
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setb   al
	test   edi,edi
	setne  cl
	and    cl,al
	movzx  eax,cl
	ret
