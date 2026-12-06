
<.text>:
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x83
	jne    
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	ret
