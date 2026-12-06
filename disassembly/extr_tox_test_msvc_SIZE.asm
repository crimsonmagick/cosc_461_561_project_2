
<.text$mn>:
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax],0xedec8
	jne    
	test   r8d,r8d
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	...
