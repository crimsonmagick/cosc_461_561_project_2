
<.text>:
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	js     
	cmp    DWORD PTR [rdx+0x8],0x3b9ac9ff
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
