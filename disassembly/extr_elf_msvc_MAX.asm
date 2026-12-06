
<.text$mn>:
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   al
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
