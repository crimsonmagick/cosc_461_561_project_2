
<.text$mn>:
	cmp    ecx,0x1e
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	xor    eax,eax
	ret
	...
