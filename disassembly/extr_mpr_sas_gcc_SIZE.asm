
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	not    eax
	push   rbx
	mov    rbx,rdi
	mov    esi,0x1
	and    eax,edx
	mov    DWORD PTR [rdi],eax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	ret
