
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    r9d,DWORD PTR [rcx]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rcx+0x4]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x28
	ret
	...
