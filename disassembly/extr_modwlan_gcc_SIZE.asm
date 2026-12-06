
<.text>:
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x83
	jne    
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	pop    rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	ret
