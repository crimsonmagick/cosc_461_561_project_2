
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	push   rbx
	mov    rbx,rdi
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rdi],eax
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	jmp    
	ret
