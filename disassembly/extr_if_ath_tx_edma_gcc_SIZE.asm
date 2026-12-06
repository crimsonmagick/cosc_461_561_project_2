
<.text>:
	push   rbx
	lea    rsi,[rdi+0x24]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rbx+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
