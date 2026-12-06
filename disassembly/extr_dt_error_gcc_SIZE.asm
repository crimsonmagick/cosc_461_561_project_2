
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	add    rax,0x10
	cmp    DWORD PTR [rax-0x10],esi
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	ret
