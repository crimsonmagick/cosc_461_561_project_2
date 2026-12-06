
<.text$mn>:
	cmp    rcx,rdx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rcx],rax
	je     
	add    rcx,0x10
	cmp    rcx,rdx
	jb     
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rcx+0x8]
	ret
	...
