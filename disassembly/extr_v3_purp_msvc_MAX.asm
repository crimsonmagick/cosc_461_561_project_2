
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0xffffffff
	mov    rbx,rcx
	mov    r8d,edx
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
