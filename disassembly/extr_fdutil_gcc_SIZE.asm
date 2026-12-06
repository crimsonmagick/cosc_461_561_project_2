
<.text>:
	add    esi,0xffffff80
	cmp    esi,0x4
	ja     
	inc    edi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	xor    eax,eax
	ret
