
<.text$mn>:
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	add    rsp,0x28
	ret
	...
