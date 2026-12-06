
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
	pop    rbx
	ret
	nop
	cmp    eax,0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
