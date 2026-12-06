
<.text$mn>:
	xor    r10d,r10d
	xor    r11d,r11d
	cmp    DWORD PTR [rip+0x0],r10d        # 
	jle    
	movsxd r9,r11d
	inc    r11d
	sar    r10d,0x10
	mov    r8d,DWORD PTR [rcx+r9*4]
	add    r8d,DWORD PTR [rdx+r9*4]
	add    r10d,r8d
	mov    DWORD PTR [rcx+r9*4],r10d
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,rcx
	ret
	add    BYTE PTR [rax],al
	...
