
<.text$mn>:
	sub    rsp,0x48
	mov    r11d,DWORD PTR [rsp+0x70]
	mov    r10d,r11d
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r11d
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,r8d
	mov    r8,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x48
	ret
	...
