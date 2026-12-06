
<.text$mn>:
	xor    r8d,r8d
	xor    r9d,r9d
	mov    r11,rcx
	test   edx,edx
	jle    
	movsxd rax,r9d
	lea    r10,[rax*4+0x0]
	test   r9d,r9d
	je     
	mov    eax,DWORD PTR [r11+r10*1-0x4]
	cmp    DWORD PTR [r11+r10*1],eax
	je     
	movsxd rcx,DWORD PTR [r11+r10*1+0x4]
	inc    r8
	movsxd rax,DWORD PTR [r11+r10*1]
	sub    rcx,rax
	add    r8,rcx
	add    r9d,0x2
	cmp    r9d,edx
	jl     
	or     eax,0xffffffff
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	cmovge eax,r8d
	ret
	...
