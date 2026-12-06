
<.text$mn>:
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	cmp    QWORD PTR [rcx],0x0
	jg     
	mov    eax,DWORD PTR [rcx]
	ret
	mov    QWORD PTR [rcx],0x0
	mov    rcx,rdx
	jmp    
	...
