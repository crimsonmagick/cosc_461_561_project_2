
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	and    eax,0x7fff
	jne    
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx+0x4]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
