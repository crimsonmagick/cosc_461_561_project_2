
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	and    eax,0x7fff
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	or     eax,DWORD PTR [rbx]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	cmp    eax,0x7fff
	je     
	cmp    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
