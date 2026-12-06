
<.text$mn>:
	sub    rsp,0x28
	mov    r9,rcx
	test   edx,edx
	jne    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    r8,rdx
	add    rcx,rdx
	mov    rdx,r9
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...
