
<.text$mn>:
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	...
