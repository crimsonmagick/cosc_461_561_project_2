
<.text>:
	test   rsi,rsi
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rdi]
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	xor    eax,eax
	pop    rbx
	ret
	xchg   ax,ax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	or     esi,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	or     esi,edx
	call   
	xor    eax,eax
	pop    rbx
	ret
