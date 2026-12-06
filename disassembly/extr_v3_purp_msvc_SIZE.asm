
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	or     r8d,0xffffffff
	mov    rbx,rcx
	or     edx,r8d
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
