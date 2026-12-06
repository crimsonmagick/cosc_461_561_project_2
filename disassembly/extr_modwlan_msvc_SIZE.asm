
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x83
	mov    rbx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x4]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
