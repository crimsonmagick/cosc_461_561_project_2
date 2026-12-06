
<.text>:
	mov    DWORD PTR [rip+0x0],0x2710        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    DWORD PTR [rdx+rax*4],0x2710
	inc    rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
