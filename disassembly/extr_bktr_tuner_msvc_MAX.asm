
<.text$mn>:
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	lea    rdx,[rax+rdx*4]
	mov    QWORD PTR [rcx],rdx
	ret
	mov    QWORD PTR [rcx],0x0
	ret
	...
