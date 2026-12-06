
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
