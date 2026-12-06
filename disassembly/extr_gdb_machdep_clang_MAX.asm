
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edi
	cmp    eax,0xe
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rax]
	ret
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	ret
