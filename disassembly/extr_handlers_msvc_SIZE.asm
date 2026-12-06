
<.text$mn>:
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	test   r8d,r8d
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	movsxd rdx,edx
	mov    DWORD PTR [rax+rdx*4],r9d
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rdx*8],rax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	...
