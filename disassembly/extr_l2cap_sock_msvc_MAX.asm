
<.text$mn>:
	test   rcx,rcx
	je     
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
