
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,0x1
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	and    ecx,0x3
	cmp    cl,0x3
	setne  al
	ret
	...
