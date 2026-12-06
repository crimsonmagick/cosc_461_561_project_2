
<.text>:
	mov    r9d,DWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],r8        # 
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rdi]
	sub    eax,0x84
	cmp    eax,0x1
	ja     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
