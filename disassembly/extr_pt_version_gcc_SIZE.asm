
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    DWORD PTR [rdi],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],edx
	ret
