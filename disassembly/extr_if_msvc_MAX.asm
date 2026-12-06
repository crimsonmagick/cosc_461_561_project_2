
<.text$mn>:
	cmp    ecx,0x6
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	lea    rax,[rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
