
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jge    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	...
