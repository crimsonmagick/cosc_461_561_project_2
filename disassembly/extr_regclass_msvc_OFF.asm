
<.text$mn>:
	sub    rsp,0x18
	mov    DWORD PTR [rip+0x0],0x2710        # 
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rcx+rax*4],0x2710
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x18
	ret
	...
