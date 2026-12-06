
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x20        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    DWORD PTR [rip+0x0],0x28        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    DWORD PTR [rip+0x0],0x18        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    DWORD PTR [rip+0x0],0x20        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
