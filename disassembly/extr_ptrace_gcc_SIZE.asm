
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
