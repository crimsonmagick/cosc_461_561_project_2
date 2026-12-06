
<.text$mn>:
	mov    rdx,rcx
	xor    ecx,ecx
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	jmp    
