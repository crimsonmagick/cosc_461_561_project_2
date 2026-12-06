
<.text$mn>:
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rcx,ecx
	lea    rax,[rax+rcx*4]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
