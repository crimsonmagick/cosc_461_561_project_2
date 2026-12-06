
<.text>:
	test   rdi,rdi
	je     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rax
	call   
	test   eax,eax
	lea    rsp,[rsp+0x8]
	js     
	xor    eax,eax
	ret
	mov    eax,0xffffffff
	ret
