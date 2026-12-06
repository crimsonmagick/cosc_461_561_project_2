
<.text$mn>:
	sub    rsp,0x28
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	add    rsp,0x28
	ret
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x28
	ret
	...
