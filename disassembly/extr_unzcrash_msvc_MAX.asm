
<.text$mn>:
	mov    eax,ecx
	cdq
	and    edx,0x7
	add    eax,edx
	mov    ecx,eax
	and    eax,0x7
	sar    ecx,0x3
	sub    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ecx
	mov    ecx,DWORD PTR [rdx+r8*4]
	btc    ecx,eax
	mov    DWORD PTR [rdx+r8*4],ecx
	ret
	...
