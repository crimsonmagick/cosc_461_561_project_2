
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x4        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
