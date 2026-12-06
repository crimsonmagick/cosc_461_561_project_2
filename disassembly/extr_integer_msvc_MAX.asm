
<.text$mn>:
	xor    eax,eax
	xor    r11d,r11d
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	nop    DWORD PTR [rax]
	movsxd r10,r11d
	inc    r11d
	sar    eax,0x10
	mov    r9d,DWORD PTR [rcx+r10*4]
	add    r9d,DWORD PTR [rdx+r10*4]
	add    eax,r9d
	mov    DWORD PTR [rcx+r10*4],eax
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,rcx
	ret
	...
