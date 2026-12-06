
<.text$mn>:
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jae    
	test   ecx,ecx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rax+rcx*8]
	ret
	mov    eax,DWORD PTR [rax+rcx*8+0x4]
	ret
	xor    eax,eax
	ret
	...
