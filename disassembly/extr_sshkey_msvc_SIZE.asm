
<.text$mn>:
	test   r8,r8
	je     
	mov    r11,QWORD PTR [rsp+0x28]
	cmp    r11,QWORD PTR [rip+0x0]        # 
	ja     
	mov    r10d,DWORD PTR [rcx]
	sub    r10d,0x84
	je     
	cmp    r10d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r11
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
