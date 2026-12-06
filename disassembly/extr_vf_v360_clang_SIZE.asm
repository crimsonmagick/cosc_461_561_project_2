
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x9
	cmovl  rdx,rcx
	mov    eax,eax
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x4],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	ret
