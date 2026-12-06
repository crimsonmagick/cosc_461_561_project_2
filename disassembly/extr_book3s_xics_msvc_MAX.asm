
<.text$mn>:
	mov    rcx,QWORD PTR [rcx]
	mov    eax,r8d
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    r8d,r9d
	mov    edx,eax
	jmp    
	...
