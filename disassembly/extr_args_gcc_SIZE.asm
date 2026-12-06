
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    QWORD PTR [rax],rdx
	je     
	mov    esi,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rcx],esi
	add    rax,0x20
	jmp    
	ret
