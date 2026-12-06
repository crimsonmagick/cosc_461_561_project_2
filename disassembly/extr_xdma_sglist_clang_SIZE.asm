
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	not    eax
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
