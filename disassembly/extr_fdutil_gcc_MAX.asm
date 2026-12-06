
<.text>:
	add    esi,0xffffff80
	cmp    esi,0x4
	ja     
	cmp    edi,0xffffffff
	je     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
