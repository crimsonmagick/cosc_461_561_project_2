
<.text>:
	push   rax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	pop    rcx
	ret
