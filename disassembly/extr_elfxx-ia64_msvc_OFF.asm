
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    QWORD PTR [rsp],0x4
	jmp    
	mov    QWORD PTR [rsp],0x4
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x18
	ret
	...
