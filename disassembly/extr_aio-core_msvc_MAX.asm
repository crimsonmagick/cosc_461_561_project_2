
<.text$mn>:
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	neg    edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sbb    r8d,r8d
	jmp    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
