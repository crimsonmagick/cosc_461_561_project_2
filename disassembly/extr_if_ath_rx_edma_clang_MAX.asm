
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x1000
	mov    edi,DWORD PTR [rdi+0x30]
	lea    rsi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x30]
	sub    esi,DWORD PTR [rbx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0x2c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x2c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
