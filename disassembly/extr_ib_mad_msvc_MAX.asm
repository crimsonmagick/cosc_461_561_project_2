
<.text$mn>:
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
