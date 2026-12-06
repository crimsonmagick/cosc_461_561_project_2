
<.text$mn>:
	mov    eax,DWORD PTR [rdx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rdx]
	je     
	test   ecx,0x300
	je     
	add    ecx,0x3ff
	and    ecx,0xfffffc00
	lea    eax,[r9-0x1]
	neg    r9d
	add    eax,ecx
	and    eax,r9d
	ret
	...
