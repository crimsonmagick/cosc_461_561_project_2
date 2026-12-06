
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x20        # 
	mov    DWORD PTR [rip+0x4],0x8        # 
	mov    DWORD PTR [rip+0x8],0x8        # 
	mov    DWORD PTR [rip+0xc],0x28        # 
	mov    QWORD PTR [rip+0x30],0x0        # 
	mov    DWORD PTR [rip+0x10],0x8        # 
	mov    DWORD PTR [rip+0x14],0x8        # 
	mov    DWORD PTR [rip+0x18],0x8        # 
	mov    DWORD PTR [rip+0x1c],0x18        # 
	mov    DWORD PTR [rip+0x20],0x8        # 
	mov    DWORD PTR [rip+0x24],0x20        # 
	mov    DWORD PTR [rip+0x28],0x8        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
