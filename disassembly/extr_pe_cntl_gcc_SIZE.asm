
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rax
	call   
	pop    rdx
	sar    eax,0x1f
	ret
