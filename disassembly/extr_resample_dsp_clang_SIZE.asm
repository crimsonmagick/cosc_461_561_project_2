
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+rax*8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0xc],ecx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rdi+0x8],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x4],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	ret
