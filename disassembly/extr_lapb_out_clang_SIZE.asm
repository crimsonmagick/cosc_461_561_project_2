
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi+0xc]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rbx
	ret
