
<.text>:
	add    esi,0xffffff80
	xor    eax,eax
	mov    ecx,0x0
	cmp    esi,0x5
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	cmove  rax,rcx
	ret
