
<.text$mn>:
	test   rcx,rcx
	js     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	add    BYTE PTR [rax],al
	...
