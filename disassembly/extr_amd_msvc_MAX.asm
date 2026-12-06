
<.text$mn>:
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
