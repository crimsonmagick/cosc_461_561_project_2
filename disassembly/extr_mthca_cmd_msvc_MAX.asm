
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,r9
	mov    DWORD PTR [rsp+0x30],eax
	neg    r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	sbb    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,DWORD PTR [r10]
	and    r9d,0x1000000
	or     r9d,edx
	mov    DWORD PTR [rsp+0x20],0x0
	xor    edx,edx
	call   
	add    rsp,0x48
	ret
	...
