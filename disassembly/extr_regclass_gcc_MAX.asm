
<.text>:
	mov    DWORD PTR [rip+0x0],0x2710        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rdx+rax*4],0x2710
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
