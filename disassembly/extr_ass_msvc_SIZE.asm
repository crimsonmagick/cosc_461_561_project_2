
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],0x0
	ret
	...
