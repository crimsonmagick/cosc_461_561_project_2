
<.text>:
	test   rdx,rdx
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	ja     
	mov    eax,DWORD PTR [rdi]
	and    eax,0xfffffffe
	cmp    eax,0x84
	jne    
	mov    r9d,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
