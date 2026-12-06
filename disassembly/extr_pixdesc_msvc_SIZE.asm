
<.text$mn>:
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	lea    rax,[rax+rcx*4]
	ret
	xor    eax,eax
	ret
	...
