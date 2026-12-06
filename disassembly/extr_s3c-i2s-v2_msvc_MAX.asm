
<.text$mn>:
	mov    rdx,QWORD PTR [r9+0x8]
	mov    r10,r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r11,r8
	cmp    QWORD PTR [rdx+0x18],0x0
	mov    DWORD PTR [rdx+0x20],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x18],rax
	cmp    QWORD PTR [rdx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r10
	mov    DWORD PTR [r9+0x4],eax
	mov    rdx,r11
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9],eax
	mov    r9d,0x1
	jmp    
	...
