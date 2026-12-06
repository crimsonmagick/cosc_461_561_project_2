
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	push   rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edx,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	pop    rax
	jmp    
	ret
