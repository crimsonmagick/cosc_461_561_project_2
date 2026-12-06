
<.text$mn>:
	test   ecx,ecx
	jns    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	lea    rax,[rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
