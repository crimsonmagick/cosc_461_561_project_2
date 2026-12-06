
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
