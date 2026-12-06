
<.text$mn>:
	cmp    DWORD PTR [rip+0x0],0x2e        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	add    BYTE PTR [rax],al
	...
