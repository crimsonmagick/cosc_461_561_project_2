
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x2
	ja     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	ret
