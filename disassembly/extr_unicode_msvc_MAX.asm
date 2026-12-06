
<.text$mn>:
	cmp    ecx,0x80
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
