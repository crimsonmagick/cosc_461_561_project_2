
<.text$mn>:
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rax,rax
	je     
	mov    rdx,rcx
	mov    rcx,rax
	jmp    
	ret
	...
